Versión virtual Ubuntu

Comandos



Para ver el estado de la virtual y del Docker Escribe simplemente:

powershell



wsl -l -v



Así se debe ver



C:\\Windows\\System32>wsl -l -v

&#x20; NAME              STATE           VERSION

\* Ubuntu-22.04      Stopped         2

&#x20; docker-desktop    Stopped         2





Para correrla/iniciarla: Escribe simplemente:

powershell



wsl -d Ubuntu-22.04



Se debe ver algo así

C:\\Windows\\System32>wsl -d Ubuntu-22.04

To run a command as administrator (user "root"), use "sudo <command>".

See "man sudo\_root" for details.



Ejecutar lsb\_release -a



arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ lsb\_release -a



Debe responder algo así



No LSB modules are available.

Distributor ID: Ubuntu

Description:    Ubuntu 22.04.5 LTS

Release:        22.04

Codename:       jammy



Actualizar la lista de paquetes

arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ sudo apt update



Pide clave de administrador de Ubuntu acc12847 --- Recordar usuario y clave de cuando se instalo la virtual



Get:1 http://security.ubuntu.com/ubuntu jammy-security InRelease \[129 kB]

Hit:2 http://archive.ubuntu.com/ubuntu jammy InRelease

Get:3 http://archive.ubuntu.com/ubuntu jammy-updates InRelease \[128 kB]

Get:4 http://security.ubuntu.com/ubuntu jammy-security/main amd64 Packages \[3445 kB]

Get:5 http://archive.ubuntu.com/ubuntu jammy-backports InRelease \[127 kB]

Get:6 http://archive.ubuntu.com/ubuntu jammy/universe amd64 Packages \[14.1 MB]

Get:7 http://security.ubuntu.com/ubuntu jammy-security/main Translation-en \[485 kB]

Get:8 http://security.ubuntu.com/ubuntu jammy-security/main amd64 c-n-f Metadata \[14.7 kB]

Get:9 http://security.ubuntu.com/ubuntu jammy-security/restricted amd64 Packages \[6165 kB]

Get:10 http://security.ubuntu.com/ubuntu jammy-security/restricted Translation-en \[1182 kB]

Get:11 http://security.ubuntu.com/ubuntu jammy-security/restricted amd64 c-n-f Metadata \[600 B]

Get:12 http://security.ubuntu.com/ubuntu jammy-security/universe amd64 Packages \[1046 kB]

Get:13 http://security.ubuntu.com/ubuntu jammy-security/universe Translation-en \[234 kB]

Get:14 http://security.ubuntu.com/ubuntu jammy-security/universe amd64 c-n-f Metadata \[23.2 kB]

Get:15 http://security.ubuntu.com/ubuntu jammy-security/multiverse amd64 Packages \[69.1 kB]

Get:16 http://security.ubuntu.com/ubuntu jammy-security/multiverse Translation-en \[12.9 kB]

Get:17 http://security.ubuntu.com/ubuntu jammy-security/multiverse amd64 c-n-f Metadata \[544 B]

Get:18 http://archive.ubuntu.com/ubuntu jammy/universe Translation-en \[5652 kB]

Get:19 http://archive.ubuntu.com/ubuntu jammy/universe amd64 c-n-f Metadata \[286 kB]

Get:20 http://archive.ubuntu.com/ubuntu jammy/multiverse amd64 Packages \[217 kB]

Get:21 http://archive.ubuntu.com/ubuntu jammy/multiverse Translation-en \[112 kB]

Get:22 http://archive.ubuntu.com/ubuntu jammy/multiverse amd64 c-n-f Metadata \[8372 B]

Get:23 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 Packages \[3714 kB]

Get:24 http://archive.ubuntu.com/ubuntu jammy-updates/main Translation-en \[554 kB]

Get:25 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 c-n-f Metadata \[20.1 kB]

Get:26 http://archive.ubuntu.com/ubuntu jammy-updates/restricted amd64 Packages \[6403 kB]

Get:27 http://archive.ubuntu.com/ubuntu jammy-updates/restricted Translation-en \[1226 kB]

Get:28 http://archive.ubuntu.com/ubuntu jammy-updates/restricted amd64 c-n-f Metadata \[584 B]

Get:29 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 Packages \[1279 kB]

Get:30 http://archive.ubuntu.com/ubuntu jammy-updates/universe Translation-en \[322 kB]

Get:31 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 c-n-f Metadata \[30.8 kB]

Get:32 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse amd64 Packages \[76.5 kB]

Get:33 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse Translation-en \[15.9 kB]

Get:34 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse amd64 c-n-f Metadata \[756 B]

Get:35 http://archive.ubuntu.com/ubuntu jammy-backports/main amd64 Packages \[70.2 kB]

Get:36 http://archive.ubuntu.com/ubuntu jammy-backports/main Translation-en \[11.4 kB]

Get:37 http://archive.ubuntu.com/ubuntu jammy-backports/main amd64 c-n-f Metadata \[412 B]

Get:38 http://archive.ubuntu.com/ubuntu jammy-backports/restricted amd64 c-n-f Metadata \[116 B]

Get:39 http://archive.ubuntu.com/ubuntu jammy-backports/universe amd64 Packages \[30.8 kB]

Get:40 http://archive.ubuntu.com/ubuntu jammy-backports/universe Translation-en \[16.9 kB]

Get:41 http://archive.ubuntu.com/ubuntu jammy-backports/universe amd64 c-n-f Metadata \[676 B]

Get:42 http://archive.ubuntu.com/ubuntu jammy-backports/multiverse amd64 c-n-f Metadata \[116 B]

Fetched 47.2 MB in 19s (2472 kB/s)

Reading package lists... Done

Building dependency tree... Done

Reading state information... Done

137 packages can be upgraded. Run 'apt list --upgradable' to see them.

arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$



Siguiente paso: Instalar GitEscribe este comando exacto en tu terminal 

y presiona Enter:bashsudo apt install git -y



arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ sudo apt install git -y



Debe quedar algo así



\[sudo] password for arielcoronel:

Reading package lists... Done

Building dependency tree... Done

Reading state information... Done

git is already the newest version (1:2.34.1-1ubuntu1.17).

git set to manually installed.

0 upgraded, 0 newly installed, 0 to remove and 137 not upgraded.



Ahora que Git está confirmado, vamos a instalar Docker, que es la herramienta fundamental para meter tu proyecto de Python y Arduino dentro de un contenedor.Siguiente paso: Instalar DockerEscribe este comando exacto en tu terminal y presiona Enter:



arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ sudo apt install docker.io -y



Debe hacer algo así



Reading package lists... Done

Building dependency tree... Done

Reading state information... Done

The following additional packages will be installed:

&#x20; bridge-utils containerd dns-root-data dnsmasq-base pigz runc ubuntu-fan

Suggested packages:

&#x20; ifupdown aufs-tools btrfs-progs cgroupfs-mount | cgroup-lite debootstrap docker-buildx docker-compose-v2 docker-doc rinse zfs-fuse | zfsutils

The following NEW packages will be installed:

&#x20; bridge-utils containerd dns-root-data dnsmasq-base docker.io pigz runc ubuntu-fan

0 upgraded, 8 newly installed, 0 to remove and 137 not upgraded.

Need to get 74.0 MB of archives.

After this operation, 279 MB of additional disk space will be used.

Get:1 http://archive.ubuntu.com/ubuntu jammy/universe amd64 pigz amd64 2.6-1 \[63.6 kB]

Get:2 http://archive.ubuntu.com/ubuntu jammy/main amd64 bridge-utils amd64 1.7-1ubuntu3 \[34.4 kB]

Get:3 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 runc amd64 1.3.4-0ubuntu1\~22.04.1 \[9569 kB]

Get:4 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 containerd amd64 2.2.1-0ubuntu1\~22.04.2 \[28.3 MB]

Get:5 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 dns-root-data all 2024071801\~ubuntu0.22.04.1 \[6132 B]

Get:6 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 dnsmasq-base amd64 2.90-0ubuntu0.22.04.4 \[375 kB]

Get:7 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 docker.io amd64 29.1.3-0ubuntu3\~22.04.2 \[35.7 MB]

Get:8 http://archive.ubuntu.com/ubuntu jammy/universe amd64 ubuntu-fan all 0.12.16 \[35.2 kB]

Fetched 74.0 MB in 21s (3562 kB/s)

Preconfiguring packages ...

Selecting previously unselected package pigz.

(Reading database ... 42622 files and directories currently installed.)

Preparing to unpack .../0-pigz\_2.6-1\_amd64.deb ...

Unpacking pigz (2.6-1) ...

Selecting previously unselected package bridge-utils.

Preparing to unpack .../1-bridge-utils\_1.7-1ubuntu3\_amd64.deb ...

Unpacking bridge-utils (1.7-1ubuntu3) ...

Selecting previously unselected package runc.

Preparing to unpack .../2-runc\_1.3.4-0ubuntu1\~22.04.1\_amd64.deb ...

Unpacking runc (1.3.4-0ubuntu1\~22.04.1) ...

Selecting previously unselected package containerd.

Preparing to unpack .../3-containerd\_2.2.1-0ubuntu1\~22.04.2\_amd64.deb ...

Unpacking containerd (2.2.1-0ubuntu1\~22.04.2) ...

Selecting previously unselected package dns-root-data.

Preparing to unpack .../4-dns-root-data\_2024071801\~ubuntu0.22.04.1\_all.deb ...

Unpacking dns-root-data (2024071801\~ubuntu0.22.04.1) ...

Selecting previously unselected package dnsmasq-base.

Preparing to unpack .../5-dnsmasq-base\_2.90-0ubuntu0.22.04.4\_amd64.deb ...

Unpacking dnsmasq-base (2.90-0ubuntu0.22.04.4) ...

Selecting previously unselected package docker.io.

Preparing to unpack .../6-docker.io\_29.1.3-0ubuntu3\~22.04.2\_amd64.deb ...

Unpacking docker.io (29.1.3-0ubuntu3\~22.04.2) ...

Selecting previously unselected package ubuntu-fan.

Preparing to unpack .../7-ubuntu-fan\_0.12.16\_all.deb ...

Unpacking ubuntu-fan (0.12.16) ...

Setting up dnsmasq-base (2.90-0ubuntu0.22.04.4) ...

Setting up runc (1.3.4-0ubuntu1\~22.04.1) ...

Setting up dns-root-data (2024071801\~ubuntu0.22.04.1) ...

Setting up bridge-utils (1.7-1ubuntu3) ...

Setting up pigz (2.6-1) ...

Setting up containerd (2.2.1-0ubuntu1\~22.04.2) ...

Created symlink /etc/systemd/system/multi-user.target.wants/containerd.service → /lib/systemd/system/containerd.service.

Setting up ubuntu-fan (0.12.16) ...

Created symlink /etc/systemd/system/multi-user.target.wants/ubuntu-fan.service → /lib/systemd/system/ubuntu-fan.service.

Setting up docker.io (29.1.3-0ubuntu3\~22.04.2) ...

Created symlink /etc/systemd/system/multi-user.target.wants/docker.service → /lib/systemd/system/docker.service.

Created symlink /etc/systemd/system/sockets.target.wants/docker.socket → /lib/systemd/system/docker.socket.

Processing triggers for dbus (1.12.20-2ubuntu4.1) ...

Processing triggers for man-db (2.10.2-1) …



Siguiente paso: Dar permisos a tu usuario Escribe este comando exacto en tu terminal y dale Enter:



arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ sudo usermod -aG docker $USER



⚠️ MUY IMPORTANTE AHORA: Para que Linux reconozca este cambio de permisos, necesitas cerrar la terminal de Ubuntu y volver a entrar.Sigue estos dos sub-pasos:Escribe exit y dale Enter para cerrar tu Ubuntu actual. (Volverás a la pantalla normal de Windows).Vuelve a entrar escribiendo el comando que aprendimos antes: wsl -d Ubuntu-22.04



arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ exit

logout



Siguiente paso: Probar que Docker funcione correctamenteEscribe este comando exacto en tu terminal de Ubuntu y presiona Enter:bash

docker run hello-world



Siguiente paso: Ir a la carpeta de tu proyectoAhora necesitamos movernos desde la terminal a la carpeta exacta de tu computadora donde tienes guardado el código de tu proyecto de Python y Arduino.Como estás usando WSL 2, puedes acceder a todos tus archivos de Windows directamente desde Ubuntu a través de una carpeta especial llamada /mnt/c/ (que representa tu disco C:).



Siguiente paso: Entrar a la carpeta de tu proyecto desde UbuntuComo tu carpeta está guardada dentro de OneDrive en tu Escritorio de Windows, la ruta en Linux es un poco larga debido a los espacios.Copia este comando exacto, pégalo en tu terminal de Ubuntu y dale Enter:



arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti$

ver los archivos del proyecto



ls



arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -l

total 7656

drwxrwxrwx 1 arielcoronel arielcoronel    4096 Aug  8 13:33 Arduino

drwxrwxrwx 1 arielcoronel arielcoronel    4096 Aug 10 22:18 \_\_pycache\_\_

\-rwxrwxrwx 1 arielcoronel arielcoronel     966 Aug 10 22:15 calibration.py

\-rwxrwxrwx 1 arielcoronel arielcoronel     442 Aug  6 21:27 config.py

\-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug  6 21:14 hand\_landmarker.task

\-rwxrwxrwx 1 arielcoronel arielcoronel     101 Aug 10 23:55 instrucciones.txt

\-rwxrwxrwx 1 arielcoronel arielcoronel    3162 Aug 10 22:16 main.py

\-rwxrwxrwx 1 arielcoronel arielcoronel    2138 Aug 10 22:16 serial\_controller.py

\-rwxrwxrwx 1 arielcoronel arielcoronel    1943 Aug 10 22:16 utils.py

\-rwxrwxrwx 1 arielcoronel arielcoronel    2263 Aug  6 23:34 vision.py



Como me aclaraste que aún no has modificado el código de Python para que lea el puerto serie correctamente, vamos a resolver eso primero antes de crear el Dockerfile y el requirements.txt. El archivo encargado de la conexión parece ser serial\_controller.py.



Siguiente paso: Ver cómo se conecta Python con ArduinoNecesitamos ver qué librería estás usando o planeas usar (usualmente es pyserial) y cómo está configurada la detección del puerto.Para revisar el contenido de ese archivo desde la terminal de Ubuntu sin modificar nada todavía, ejecuta este comando:



Quedo la versión actualizada y la anterior para que solo funcione con Windows comentada en el phyton



Siguiente paso: Crear el archivo requirements.txt Ahora que el código está listo, necesitamos generar la lista de las librerías externas que tu proyecto usa para que Docker sepa qué instalar. Al revisar tu archivo vision.py en la lista anterior veo la palabra "HandTracking", lo que significa que estás usando librerías para procesar imágenes (como mediapipe y opencv-python), además de pyserial para los puertos.Para crear este archivo de forma rápida directamente desde la terminal de Ubuntu donde estás parado, copia y pega este comando entero y dale Enter:



Crear el archivo requirements.txt con la siguiente información



pyserial==3.5

mediapipe

opencv-python-headless



Guardarlo en la carpeta del proyecto 

arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$



Siguiente paso: Crear el archivo DockerfileAhora vamos a repetir el mismo proceso exacto para el Dockerfile, asegurándonos de que quede guardado con el tipo de archivo correcto.En el mismo Bloc de notas, ve a Archivo -> Nuevo (o abre una pestaña nueva).Pega este contenido idéntico, que incluye las dependencias necesarias de Linux para procesar tus librerías de visión artificial:dockerfile



Corregir el nombre del Dockerfile y borrar el archivo basuraEjecuta estos dos comandos en tu terminal (uno por uno):Renombrar el Dockerfile:bashmv Dockerfile.txt Dockerfile



Borrar el archivo basura "cat":bashrm cat



Siguiente paso: Compilar tu contenedor DockerAhora sí, con los archivos limpios, es momento de que Docker lea tus instrucciones y construya la imagen del contenedor. Este paso descargará Python y las librerías del requirements.txt (puede demorar un par de minutos).Ejecuta este comando exacto en tu terminal:bash



docker build -t mano-robotica-app .



Detalle vital: No te olvides de incluir el punto al final . separado por un espacio. Ese punto le dice a Docker: "busca el Dockerfile en esta carpeta actual").



Debe hacer algo así



arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ docker build -t mano-robotica-app .

DEPRECATED: The legacy builder is deprecated and will be removed in a future release.

&#x20;           Install the buildx component to build images with BuildKit:

&#x20;           https://docs.docker.com/go/buildx/



Sending build context to Docker daemon  490.6MB

Step 1/7 : FROM python:3.10-slim

3.10-slim: Pulling from library/python

9ddf78f88e11: Pulling fs layer

4a5eb37876e2: Pulling fs layer

98f93782740a: Pulling fs layer

26c307b5e35a: Pulling fs layer

9ddf78f88e11: Download complete

4a5eb37876e2: Download complete

48ba12cba179: Download complete

cd3960f0b805: Download complete

98f93782740a: Download complete

26c307b5e35a: Download complete

26c307b5e35a: Pull complete

4a5eb37876e2: Pull complete

9ddf78f88e11: Pull complete

98f93782740a: Pull complete

Digest: sha256:63669fd2563fa90b0442fa7b568e66e3667755636cda086d7bcaaa895f66fe39

Status: Downloaded newer image for python:3.10-slim

&#x20;---> 63669fd2563f

Step 2/7 : RUN apt-get update \&\& apt-get install -y --no-install-recommends     libgl1     libglib2.0-0     \&\& rm -rf /var/lib/apt/lists/\*

&#x20;---> Running in 4270e3e4d1df

Hit:1 http://deb.debian.org/debian trixie InRelease

Get:2 http://deb.debian.org/debian trixie-updates InRelease \[47.3 kB]

Get:3 http://deb.debian.org/debian-security trixie-security InRelease \[43.4 kB]

Get:4 http://deb.debian.org/debian trixie/main amd64 Packages \[9673 kB]

Get:5 http://deb.debian.org/debian trixie-updates/main amd64 Packages \[4412 B]

Get:6 http://deb.debian.org/debian-security trixie-security/main amd64 Packages \[237 kB]

Fetched 10.0 MB in 6s (1793 kB/s)

Reading package lists...

Reading package lists...

Building dependency tree...

Reading state information...

The following additional packages will be installed:

&#x20; libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2

&#x20; libelf1t64 libexpat1 libgbm1 libgl1-mesa-dri libglvnd0 libglx-mesa0 libglx0

&#x20; libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1

&#x20; libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0

&#x20; libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1

&#x20; libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1

&#x20; libz3-4 mesa-libgallium

Suggested packages:

&#x20; low-memory-monitor pciutils lm-sensors

Recommended packages:

&#x20; libglib2.0-data shared-mime-info xdg-user-dirs mesa-vulkan-drivers

&#x20; | vulkan-icd

The following NEW packages will be installed:

&#x20; libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2

&#x20; libelf1t64 libexpat1 libgbm1 libgl1 libgl1-mesa-dri libglib2.0-0t64

&#x20; libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config

&#x20; libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1

&#x20; libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0

&#x20; libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1

&#x20; libxxf86vm1 libz3-4 mesa-libgallium

0 upgraded, 40 newly installed, 0 to remove and 0 not upgraded.

Need to get 50.1 MB of archives.

After this operation, 218 MB of additional disk space will be used.

Get:1 http://deb.debian.org/debian-security trixie-security/main amd64 libexpat1 amd64 2.8.2-1\~deb13u1 \[122 kB]

Get:2 http://deb.debian.org/debian trixie/main amd64 libatomic1 amd64 14.2.0-19 \[9308 B]

Get:3 http://deb.debian.org/debian trixie/main amd64 libdrm-common all 2.4.124-2 \[8288 B]

Get:4 http://deb.debian.org/debian trixie/main amd64 libdrm2 amd64 2.4.124-2 \[39.0 kB]

Get:5 http://deb.debian.org/debian trixie/main amd64 libdrm-amdgpu1 amd64 2.4.124-2 \[22.6 kB]

Get:6 http://deb.debian.org/debian trixie/main amd64 libpciaccess0 amd64 0.17-3+b3 \[51.9 kB]

Get:7 http://deb.debian.org/debian trixie/main amd64 libdrm-intel1 amd64 2.4.124-2 \[64.1 kB]

Get:8 http://deb.debian.org/debian trixie/main amd64 libedit2 amd64 3.1-20250104-1 \[93.8 kB]

Get:9 http://deb.debian.org/debian trixie/main amd64 libelf1t64 amd64 0.192-4 \[189 kB]

Get:10 http://deb.debian.org/debian trixie/main amd64 libwayland-server0 amd64 1.23.1-3 \[34.4 kB]

Get:11 http://deb.debian.org/debian trixie/main amd64 libxml2 amd64 2.12.7+dfsg+really2.9.14-2.1+deb13u3 \[700 kB]

Get:12 http://deb.debian.org/debian trixie/main amd64 libz3-4 amd64 4.13.3-1 \[8560 kB]

Get:13 http://deb.debian.org/debian trixie/main amd64 libllvm19 amd64 1:19.1.7-3+b1 \[26.0 MB]

Get:14 http://deb.debian.org/debian trixie/main amd64 libsensors-config all 1:3.6.2-2 \[16.2 kB]

Get:15 http://deb.debian.org/debian trixie/main amd64 libsensors5 amd64 1:3.6.2-2 \[37.5 kB]

Get:16 http://deb.debian.org/debian trixie/main amd64 libxau6 amd64 1:1.0.11-1 \[20.4 kB]

Get:17 http://deb.debian.org/debian trixie/main amd64 libxdmcp6 amd64 1:1.1.5-1 \[27.8 kB]

Get:18 http://deb.debian.org/debian trixie/main amd64 libxcb1 amd64 1.17.0-2+b1 \[144 kB]

Get:19 http://deb.debian.org/debian trixie/main amd64 libx11-data all 2:1.8.12-1 \[343 kB]

Get:20 http://deb.debian.org/debian trixie/main amd64 libx11-6 amd64 2:1.8.12-1 \[815 kB]

Get:21 http://deb.debian.org/debian trixie/main amd64 libx11-xcb1 amd64 2:1.8.12-1 \[247 kB]

Get:22 http://deb.debian.org/debian trixie/main amd64 libxcb-dri3-0 amd64 1.17.0-2+b1 \[107 kB]

Get:23 http://deb.debian.org/debian trixie/main amd64 libxcb-present0 amd64 1.17.0-2+b1 \[106 kB]

Get:24 http://deb.debian.org/debian trixie/main amd64 libxcb-randr0 amd64 1.17.0-2+b1 \[117 kB]

Get:25 http://deb.debian.org/debian trixie/main amd64 libxcb-sync1 amd64 1.17.0-2+b1 \[109 kB]

Get:26 http://deb.debian.org/debian trixie/main amd64 libxcb-xfixes0 amd64 1.17.0-2+b1 \[109 kB]

Get:27 http://deb.debian.org/debian trixie/main amd64 libxshmfence1 amd64 1.3.3-1 \[10.9 kB]

Get:28 http://deb.debian.org/debian trixie/main amd64 mesa-libgallium amd64 25.0.7-2+deb13u1 \[9630 kB]

Get:29 http://deb.debian.org/debian trixie/main amd64 libgbm1 amd64 25.0.7-2+deb13u1 \[44.6 kB]

Get:30 http://deb.debian.org/debian trixie/main amd64 libglvnd0 amd64 1.7.0-1+b2 \[52.0 kB]

Get:31 http://deb.debian.org/debian trixie/main amd64 libxcb-glx0 amd64 1.17.0-2+b1 \[122 kB]

Get:32 http://deb.debian.org/debian trixie/main amd64 libxcb-shm0 amd64 1.17.0-2+b1 \[105 kB]

Get:33 http://deb.debian.org/debian trixie/main amd64 libxext6 amd64 2:1.3.4-1+b3 \[50.4 kB]

Get:34 http://deb.debian.org/debian trixie/main amd64 libxxf86vm1 amd64 1:1.1.4-1+b4 \[19.3 kB]

Get:35 http://deb.debian.org/debian trixie/main amd64 libvulkan1 amd64 1.4.309.0-1 \[130 kB]

Get:36 http://deb.debian.org/debian trixie/main amd64 libgl1-mesa-dri amd64 25.0.7-2+deb13u1 \[46.2 kB]

Get:37 http://deb.debian.org/debian trixie/main amd64 libglx-mesa0 amd64 25.0.7-2+deb13u1 \[143 kB]

Get:38 http://deb.debian.org/debian trixie/main amd64 libglx0 amd64 1.7.0-1+b2 \[34.9 kB]

Get:39 http://deb.debian.org/debian trixie/main amd64 libgl1 amd64 1.7.0-1+b2 \[89.5 kB]

Get:40 http://deb.debian.org/debian trixie/main amd64 libglib2.0-0t64 amd64 2.84.4-3\~deb13u3 \[1519 kB]

debconf: unable to initialize frontend: Dialog

debconf: (TERM is not set, so the dialog frontend is not usable.)

debconf: falling back to frontend: Readline

debconf: unable to initialize frontend: Readline

debconf: (Can't locate Term/ReadLine.pm in @INC (you may need to install the Term::ReadLine module) (@INC entries checked: /etc/perl /usr/local/lib/x86\_64-linux-gnu/perl/5.40.1 /usr/local/share/perl/5.40.1 /usr/lib/x86\_64-linux-gnu/perl5/5.40 /usr/share/perl5 /usr/lib/x86\_64-linux-gnu/perl-base /usr/lib/x86\_64-linux-gnu/perl/5.40 /usr/share/perl/5.40 /usr/local/lib/site\_perl) at /usr/share/perl5/Debconf/FrontEnd/Readline.pm line 8, <STDIN> line 40.)

debconf: falling back to frontend: Teletype

debconf: unable to initialize frontend: Teletype

debconf: (This frontend requires a controlling tty.)

debconf: falling back to frontend: Noninteractive

Fetched 50.1 MB in 14s (3600 kB/s)

Selecting previously unselected package libexpat1:amd64.

(Reading database ... 5645 files and directories currently installed.)

Preparing to unpack .../00-libexpat1\_2.8.2-1\~deb13u1\_amd64.deb ...

Unpacking libexpat1:amd64 (2.8.2-1\~deb13u1) ...

Selecting previously unselected package libatomic1:amd64.

Preparing to unpack .../01-libatomic1\_14.2.0-19\_amd64.deb ...

Unpacking libatomic1:amd64 (14.2.0-19) ...

Selecting previously unselected package libdrm-common.

Preparing to unpack .../02-libdrm-common\_2.4.124-2\_all.deb ...

Unpacking libdrm-common (2.4.124-2) ...

Selecting previously unselected package libdrm2:amd64.

Preparing to unpack .../03-libdrm2\_2.4.124-2\_amd64.deb ...

Unpacking libdrm2:amd64 (2.4.124-2) ...

Selecting previously unselected package libdrm-amdgpu1:amd64.

Preparing to unpack .../04-libdrm-amdgpu1\_2.4.124-2\_amd64.deb ...

Unpacking libdrm-amdgpu1:amd64 (2.4.124-2) ...

Selecting previously unselected package libpciaccess0:amd64.

Preparing to unpack .../05-libpciaccess0\_0.17-3+b3\_amd64.deb ...

Unpacking libpciaccess0:amd64 (0.17-3+b3) ...

Selecting previously unselected package libdrm-intel1:amd64.

Preparing to unpack .../06-libdrm-intel1\_2.4.124-2\_amd64.deb ...

Unpacking libdrm-intel1:amd64 (2.4.124-2) ...

Selecting previously unselected package libedit2:amd64.

Preparing to unpack .../07-libedit2\_3.1-20250104-1\_amd64.deb ...

Unpacking libedit2:amd64 (3.1-20250104-1) ...

Selecting previously unselected package libelf1t64:amd64.

Preparing to unpack .../08-libelf1t64\_0.192-4\_amd64.deb ...

Unpacking libelf1t64:amd64 (0.192-4) ...

Selecting previously unselected package libwayland-server0:amd64.

Preparing to unpack .../09-libwayland-server0\_1.23.1-3\_amd64.deb ...

Unpacking libwayland-server0:amd64 (1.23.1-3) ...

Selecting previously unselected package libxml2:amd64.

Preparing to unpack .../10-libxml2\_2.12.7+dfsg+really2.9.14-2.1+deb13u3\_amd64.deb ...

Unpacking libxml2:amd64 (2.12.7+dfsg+really2.9.14-2.1+deb13u3) ...

Selecting previously unselected package libz3-4:amd64.

Preparing to unpack .../11-libz3-4\_4.13.3-1\_amd64.deb ...

Unpacking libz3-4:amd64 (4.13.3-1) ...

Selecting previously unselected package libllvm19:amd64.

Preparing to unpack .../12-libllvm19\_1%3a19.1.7-3+b1\_amd64.deb ...

Unpacking libllvm19:amd64 (1:19.1.7-3+b1) ...

Selecting previously unselected package libsensors-config.

Preparing to unpack .../13-libsensors-config\_1%3a3.6.2-2\_all.deb ...

Unpacking libsensors-config (1:3.6.2-2) ...

Selecting previously unselected package libsensors5:amd64.

Preparing to unpack .../14-libsensors5\_1%3a3.6.2-2\_amd64.deb ...

Unpacking libsensors5:amd64 (1:3.6.2-2) ...

Selecting previously unselected package libxau6:amd64.

Preparing to unpack .../15-libxau6\_1%3a1.0.11-1\_amd64.deb ...

Unpacking libxau6:amd64 (1:1.0.11-1) ...

Selecting previously unselected package libxdmcp6:amd64.

Preparing to unpack .../16-libxdmcp6\_1%3a1.1.5-1\_amd64.deb ...

Unpacking libxdmcp6:amd64 (1:1.1.5-1) ...

Selecting previously unselected package libxcb1:amd64.

Preparing to unpack .../17-libxcb1\_1.17.0-2+b1\_amd64.deb ...

Unpacking libxcb1:amd64 (1.17.0-2+b1) ...

Selecting previously unselected package libx11-data.

Preparing to unpack .../18-libx11-data\_2%3a1.8.12-1\_all.deb ...

Unpacking libx11-data (2:1.8.12-1) ...

Selecting previously unselected package libx11-6:amd64.

Preparing to unpack .../19-libx11-6\_2%3a1.8.12-1\_amd64.deb ...

Unpacking libx11-6:amd64 (2:1.8.12-1) ...

Selecting previously unselected package libx11-xcb1:amd64.

Preparing to unpack .../20-libx11-xcb1\_2%3a1.8.12-1\_amd64.deb ...

Unpacking libx11-xcb1:amd64 (2:1.8.12-1) ...

Selecting previously unselected package libxcb-dri3-0:amd64.

Preparing to unpack .../21-libxcb-dri3-0\_1.17.0-2+b1\_amd64.deb ...

Unpacking libxcb-dri3-0:amd64 (1.17.0-2+b1) ...

Selecting previously unselected package libxcb-present0:amd64.

Preparing to unpack .../22-libxcb-present0\_1.17.0-2+b1\_amd64.deb ...

Unpacking libxcb-present0:amd64 (1.17.0-2+b1) ...

Selecting previously unselected package libxcb-randr0:amd64.

Preparing to unpack .../23-libxcb-randr0\_1.17.0-2+b1\_amd64.deb ...

Unpacking libxcb-randr0:amd64 (1.17.0-2+b1) ...

Selecting previously unselected package libxcb-sync1:amd64.

Preparing to unpack .../24-libxcb-sync1\_1.17.0-2+b1\_amd64.deb ...

Unpacking libxcb-sync1:amd64 (1.17.0-2+b1) ...

Selecting previously unselected package libxcb-xfixes0:amd64.

Preparing to unpack .../25-libxcb-xfixes0\_1.17.0-2+b1\_amd64.deb ...

Unpacking libxcb-xfixes0:amd64 (1.17.0-2+b1) ...

Selecting previously unselected package libxshmfence1:amd64.

Preparing to unpack .../26-libxshmfence1\_1.3.3-1\_amd64.deb ...

Unpacking libxshmfence1:amd64 (1.3.3-1) ...

Selecting previously unselected package mesa-libgallium:amd64.

Preparing to unpack .../27-mesa-libgallium\_25.0.7-2+deb13u1\_amd64.deb ...

Unpacking mesa-libgallium:amd64 (25.0.7-2+deb13u1) ...

Selecting previously unselected package libgbm1:amd64.

Preparing to unpack .../28-libgbm1\_25.0.7-2+deb13u1\_amd64.deb ...

Unpacking libgbm1:amd64 (25.0.7-2+deb13u1) ...

Selecting previously unselected package libglvnd0:amd64.

Preparing to unpack .../29-libglvnd0\_1.7.0-1+b2\_amd64.deb ...

Unpacking libglvnd0:amd64 (1.7.0-1+b2) ...

Selecting previously unselected package libxcb-glx0:amd64.

Preparing to unpack .../30-libxcb-glx0\_1.17.0-2+b1\_amd64.deb ...

Unpacking libxcb-glx0:amd64 (1.17.0-2+b1) ...

Selecting previously unselected package libxcb-shm0:amd64.

Preparing to unpack .../31-libxcb-shm0\_1.17.0-2+b1\_amd64.deb ...

Unpacking libxcb-shm0:amd64 (1.17.0-2+b1) ...

Selecting previously unselected package libxext6:amd64.

Preparing to unpack .../32-libxext6\_2%3a1.3.4-1+b3\_amd64.deb ...

Unpacking libxext6:amd64 (2:1.3.4-1+b3) ...

Selecting previously unselected package libxxf86vm1:amd64.

Preparing to unpack .../33-libxxf86vm1\_1%3a1.1.4-1+b4\_amd64.deb ...

Unpacking libxxf86vm1:amd64 (1:1.1.4-1+b4) ...

Selecting previously unselected package libvulkan1:amd64.

Preparing to unpack .../34-libvulkan1\_1.4.309.0-1\_amd64.deb ...

Unpacking libvulkan1:amd64 (1.4.309.0-1) ...

Selecting previously unselected package libgl1-mesa-dri:amd64.

Preparing to unpack .../35-libgl1-mesa-dri\_25.0.7-2+deb13u1\_amd64.deb ...

Unpacking libgl1-mesa-dri:amd64 (25.0.7-2+deb13u1) ...

Selecting previously unselected package libglx-mesa0:amd64.

Preparing to unpack .../36-libglx-mesa0\_25.0.7-2+deb13u1\_amd64.deb ...

Unpacking libglx-mesa0:amd64 (25.0.7-2+deb13u1) ...

Selecting previously unselected package libglx0:amd64.

Preparing to unpack .../37-libglx0\_1.7.0-1+b2\_amd64.deb ...

Unpacking libglx0:amd64 (1.7.0-1+b2) ...

Selecting previously unselected package libgl1:amd64.

Preparing to unpack .../38-libgl1\_1.7.0-1+b2\_amd64.deb ...

Unpacking libgl1:amd64 (1.7.0-1+b2) ...

Selecting previously unselected package libglib2.0-0t64:amd64.

Preparing to unpack .../39-libglib2.0-0t64\_2.84.4-3\~deb13u3\_amd64.deb ...

Unpacking libglib2.0-0t64:amd64 (2.84.4-3\~deb13u3) ...

Setting up libexpat1:amd64 (2.8.2-1\~deb13u1) ...

Setting up libwayland-server0:amd64 (1.23.1-3) ...

Setting up libpciaccess0:amd64 (0.17-3+b3) ...

Setting up libxau6:amd64 (1:1.0.11-1) ...

Setting up libxdmcp6:amd64 (1:1.1.5-1) ...

Setting up libxcb1:amd64 (1.17.0-2+b1) ...

Setting up libxcb-xfixes0:amd64 (1.17.0-2+b1) ...

Setting up libglvnd0:amd64 (1.7.0-1+b2) ...

Setting up libxcb-glx0:amd64 (1.17.0-2+b1) ...

Setting up libedit2:amd64 (3.1-20250104-1) ...

Setting up libsensors-config (1:3.6.2-2) ...

Setting up libxcb-shm0:amd64 (1.17.0-2+b1) ...

Setting up libelf1t64:amd64 (0.192-4) ...

Setting up libxcb-present0:amd64 (1.17.0-2+b1) ...

Setting up libz3-4:amd64 (4.13.3-1) ...

Setting up libx11-data (2:1.8.12-1) ...

Setting up libxcb-sync1:amd64 (1.17.0-2+b1) ...

Setting up libatomic1:amd64 (14.2.0-19) ...

Setting up libsensors5:amd64 (1:3.6.2-2) ...

Setting up libvulkan1:amd64 (1.4.309.0-1) ...

Setting up libxshmfence1:amd64 (1.3.3-1) ...

Setting up libxcb-randr0:amd64 (1.17.0-2+b1) ...

Setting up libx11-6:amd64 (2:1.8.12-1) ...

Setting up libdrm-common (2.4.124-2) ...

Setting up libxml2:amd64 (2.12.7+dfsg+really2.9.14-2.1+deb13u3) ...

Setting up libxcb-dri3-0:amd64 (1.17.0-2+b1) ...

Setting up libllvm19:amd64 (1:19.1.7-3+b1) ...

Setting up libx11-xcb1:amd64 (2:1.8.12-1) ...

Setting up libxext6:amd64 (2:1.3.4-1+b3) ...

Setting up libxxf86vm1:amd64 (1:1.1.4-1+b4) ...

Setting up libglib2.0-0t64:amd64 (2.84.4-3\~deb13u3) ...

No schema files found: doing nothing.

Setting up libdrm2:amd64 (2.4.124-2) ...

Setting up libdrm-amdgpu1:amd64 (2.4.124-2) ...

Setting up libdrm-intel1:amd64 (2.4.124-2) ...

Setting up mesa-libgallium:amd64 (25.0.7-2+deb13u1) ...

Setting up libgbm1:amd64 (25.0.7-2+deb13u1) ...

Setting up libgl1-mesa-dri:amd64 (25.0.7-2+deb13u1) ...

Setting up libglx-mesa0:amd64 (25.0.7-2+deb13u1) ...

Setting up libglx0:amd64 (1.7.0-1+b2) ...

Setting up libgl1:amd64 (1.7.0-1+b2) ...

Processing triggers for libc-bin (2.41-12+deb13u3) ...

&#x20;---> Removed intermediate container 4270e3e4d1df

&#x20;---> a73fc311c3aa

Step 3/7 : WORKDIR /app

&#x20;---> Running in ca91cdca27ee

&#x20;---> Removed intermediate container ca91cdca27ee

&#x20;---> 62e5d3eae8c7

Step 4/7 : COPY requirements.txt .

&#x20;---> 64911ccc3eb3

Step 5/7 : RUN pip install --no-cache-dir -r requirements.txt

&#x20;---> Running in bd07f3a509eb

Collecting pyserial==3.5

&#x20; Downloading pyserial-3.5-py2.py3-none-any.whl (90 kB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 90.6/90.6 kB 2.4 MB/s eta 0:00:00

Collecting mediapipe

&#x20; Downloading mediapipe-1.0.0-py3-none-manylinux\_2\_28\_x86\_64.whl (36.5 MB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 36.5/36.5 MB 6.2 MB/s eta 0:00:00

Collecting opencv-python-headless

&#x20; Downloading opencv\_python\_headless-5.0.0.93-cp37-abi3-manylinux\_2\_28\_x86\_64.whl (61.2 MB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 61.2/61.2 MB 5.8 MB/s eta 0:00:00

Collecting absl-py\~=2.3

&#x20; Downloading absl\_py-2.5.0-py3-none-any.whl (137 kB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 137.4/137.4 kB 8.9 MB/s eta 0:00:00

Collecting sounddevice\~=0.5

&#x20; Downloading sounddevice-0.5.5-py3-none-any.whl (32 kB)

Collecting certifi

&#x20; Downloading certifi-2026.7.22-py3-none-any.whl (136 kB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 137.0/137.0 kB 13.4 MB/s eta 0:00:00

Collecting numpy

&#x20; Downloading numpy-2.2.6-cp310-cp310-manylinux\_2\_17\_x86\_64.manylinux2014\_x86\_64.whl (16.8 MB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 16.8/16.8 MB 6.9 MB/s eta 0:00:00

Collecting flatbuffers\~=25.9

&#x20; Downloading flatbuffers-25.12.19-py2.py3-none-any.whl (26 kB)

Collecting matplotlib

&#x20; Downloading matplotlib-3.10.9-cp310-cp310-manylinux2014\_x86\_64.manylinux\_2\_17\_x86\_64.whl (8.8 MB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 8.8/8.8 MB 5.9 MB/s eta 0:00:00

Collecting opencv-contrib-python

&#x20; Downloading opencv\_contrib\_python-5.0.0.93-cp37-abi3-manylinux\_2\_28\_x86\_64.whl (82.1 MB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 82.1/82.1 MB 5.5 MB/s eta 0:00:00

Collecting cffi

&#x20; Downloading cffi-2.1.1-cp310-cp310-manylinux2014\_x86\_64.manylinux\_2\_17\_x86\_64.whl (218 kB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 218.7/218.7 kB 8.0 MB/s eta 0:00:00

Collecting pillow>=8

&#x20; Downloading pillow-12.3.0-cp310-cp310-manylinux\_2\_27\_x86\_64.manylinux\_2\_28\_x86\_64.whl (6.9 MB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 6.9/6.9 MB 6.0 MB/s eta 0:00:00

Collecting contourpy>=1.0.1

&#x20; Downloading contourpy-1.3.2-cp310-cp310-manylinux\_2\_17\_x86\_64.manylinux2014\_x86\_64.whl (325 kB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 325.0/325.0 kB 7.5 MB/s eta 0:00:00

Collecting fonttools>=4.22.0

&#x20; Downloading fonttools-4.63.0-cp310-cp310-manylinux2014\_x86\_64.manylinux\_2\_17\_x86\_64.whl (4.9 MB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 4.9/4.9 MB 5.5 MB/s eta 0:00:00

Collecting kiwisolver>=1.3.1

&#x20; Downloading kiwisolver-1.5.0-cp310-cp310-manylinux\_2\_12\_x86\_64.manylinux2010\_x86\_64.whl (1.6 MB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 1.6/1.6 MB 6.2 MB/s eta 0:00:00

Collecting python-dateutil>=2.7

&#x20; Downloading python\_dateutil-2.9.0.post0-py2.py3-none-any.whl (229 kB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 229.9/229.9 kB 11.0 MB/s eta 0:00:00

Collecting cycler>=0.10

&#x20; Downloading cycler-0.12.1-py3-none-any.whl (8.3 kB)

Requirement already satisfied: packaging>=20.0 in /usr/local/lib/python3.10/site-packages (from matplotlib->mediapipe->-r requirements.txt (line 2)) (26.3)

Collecting pyparsing>=3

&#x20; Downloading pyparsing-3.3.2-py3-none-any.whl (122 kB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 122.8/122.8 kB 17.4 MB/s eta 0:00:00

Collecting six>=1.5

&#x20; Downloading six-1.17.0-py2.py3-none-any.whl (11 kB)

Collecting pycparser

&#x20; Downloading pycparser-3.0-py3-none-any.whl (48 kB)

&#x20;    ━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━ 48.2/48.2 kB 13.2 MB/s eta 0:00:00

Installing collected packages: pyserial, flatbuffers, six, pyparsing, pycparser, pillow, numpy, kiwisolver, fonttools, cycler, certifi, absl-py, python-dateutil, opencv-python-headless, opencv-contrib-python, contourpy, cffi, sounddevice, matplotlib, mediapipe

Successfully installed absl-py-2.5.0 certifi-2026.7.22 cffi-2.1.1 contourpy-1.3.2 cycler-0.12.1 flatbuffers-25.12.19 fonttools-4.63.0 kiwisolver-1.5.0 matplotlib-3.10.9 mediapipe-1.0.0 numpy-2.2.6 opencv-contrib-python-5.0.0.93 opencv-python-headless-5.0.0.93 pillow-12.3.0 pycparser-3.0 pyparsing-3.3.2 pyserial-3.5 python-dateutil-2.9.0.post0 six-1.17.0 sounddevice-0.5.5

WARNING: Running pip as the 'root' user can result in broken permissions and conflicting behaviour with the system package manager. It is recommended to use a virtual environment instead: https://pip.pypa.io/warnings/venv



\[notice] A new release of pip is available: 23.0.1 -> 26.2.1

\[notice] To update, run: pip install --upgrade pip

&#x20;---> Removed intermediate container bd07f3a509eb

&#x20;---> e85d250e9cd2

Step 6/7 : COPY . .

&#x20;---> 483705a4caa6

Step 7/7 : CMD \["python", "main.py"]

&#x20;---> Running in 40e936e5e776

&#x20;---> Removed intermediate container 40e936e5e776

&#x20;---> 3c875b3eb2fc

Successfully built 3c875b3eb2fc

Successfully tagged mano-robotica-app:latest

arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$



Te explico rápido qué está haciendo Docker en este momento:Paso 1 completado: Descargó con éxito la imagen oficial de Python de internet (python:3.10-slim).Paso 2 en proceso: Está instalando dentro del contenedor las librerías del sistema Linux que pusimos en el Dockerfile (como libgl1 y libglib2.0). Las necesita obligatoriamente tu librería de Python OpenCV para poder procesar las imágenes de la mano robótica sin tirar errores de pantalla.



Siguiente paso: Modificar la versión de Python en el DockerfileAbre nuevamente tu archivo Dockerfile con el Bloc de Notas (o el editor que prefieras desde Windows) y cambia únicamente la primera línea para que quede así:



dockerfileFROM python:3.12-slim



Siguiente paso: Volver a compilar el contenedorUna vez guardado, vuelve a tu terminal de Ubuntu (asegurándote de seguir parado dentro de la carpeta HandTrackingRobot) y ejecuta el comando de compilación para que Docker cree el entorno con Python 3.12:



docker build -t mano-robotica-app .



Docker notará que cambiaste la base a python:3.12-slim, la descargará de internet y repetirá la instalación de tus librerías sobre esta nueva versión.Avisame si comenzó la nueva descarga con Python 3.12 o si tuviste alguna duda al editar el archivo.



Crear el repositorio en la web de GitHubAbre tu navegador e ingresa a GitHub con tu cuenta.En la esquina superior derecha, haz clic en el botón + (Más) y selecciona New repository (Nuevo repositorio).En Repository name, escribe el nombre de tu proyecto (por ejemplo: mano-robotica-lauti).Déjalo como Public o Private (según prefieras).⚠️ MUY IMPORTANTE: No marques ninguna casilla de las que dicen "Add a README file", "Add .gitignore" o "Choose a license". Déjalas todas vacías, porque nosotros ya tenemos esos archivos locales y queremos un repositorio completamente limpio.Haz clic abajo de todo en el botón verde Create repository.



1\. Crear el repositorio en la web de GitHubAbre tu navegador e ingresa a GitHub con tu cuenta.En la esquina superior derecha, haz clic en el botón + (Más) y selecciona New repository (Nuevo repositorio).En Repository name, escribe el nombre de tu proyecto (por ejemplo: mano-robotica-lauti).Déjalo como Public o Private (según prefieras).⚠️ MUY IMPORTANTE: No marques ninguna casilla de las que dicen "Add a README file", "Add .gitignore" o "Choose a license". Déjalas todas vacías, porque nosotros ya tenemos esos archivos locales y queremos un repositorio completamente limpio.Haz clic abajo de todo en el botón verde Create repository.



copiar la url de la pagina web es esta 



https://github.com/coronelac-ux/mano-robotica-lauti.git



Inicializar Git y asegurar la rama principalbashgit init

arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git init

Reinitialized existing Git repository in /mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot/.git/



git checkout -b main



&#x20;Cambiar a la rama main existenteEn lugar de crearla, simplemente nos movemos a ella con:bash



git checkout main



Si quieres comprobar al 100% que está ahí, puedes usar ls -la (la "a" es de all, que significa "mostrar todos, incluidos los ocultos"). Pero quédate tranquilo que ya se creó y tiene las líneas correctas.



Siguiente paso: La limpieza definitiva de GitAhora que el filtro invisible está en su lugar, vamos a decirle a Git que limpie su memoria y prepare los archivos limpios para subirlos.Copia y ejecuta estos comandos en tu terminal uno por uno:1. Quitar las carpetas pesadas (.venv y \_\_pycache\_\_) del radar de Git:



1\. Quitar las carpetas pesadas (.venv y \_\_pycache\_\_) del radar de Git:bash



git rm -r --cached .venv \_\_pycache\_\_



debe hacer algo como esto



arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git rm -r --cached .venv \_\_pycache\_\_

rm '.venv/Lib/site-packages/PIL/AvifImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/BdfFontFile.py'

rm '.venv/Lib/site-packages/PIL/BlpImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/BmpImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/BufrStubImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/ContainerIO.py'

rm '.venv/Lib/site-packages/PIL/CurImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/DcxImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/DdsImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/EpsImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/ExifTags.py'

rm '.venv/Lib/site-packages/PIL/FitsImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/FliImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/FontFile.py'

rm '.venv/Lib/site-packages/PIL/FpxImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/FtexImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/GbrImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/GdImageFile.py'

rm '.venv/Lib/site-packages/PIL/GifImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/GimpGradientFile.py'

rm '.venv/Lib/site-packages/PIL/GimpPaletteFile.py'

rm '.venv/Lib/site-packages/PIL/GribStubImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/Hdf5StubImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/IcnsImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/IcoImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/ImImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/Image.py'

rm '.venv/Lib/site-packages/PIL/ImageChops.py'

rm '.venv/Lib/site-packages/PIL/ImageCms.py'

rm '.venv/Lib/site-packages/PIL/ImageColor.py'

rm '.venv/Lib/site-packages/PIL/ImageDraw.py'

rm '.venv/Lib/site-packages/PIL/ImageDraw2.py'

rm '.venv/Lib/site-packages/PIL/ImageEnhance.py'

rm '.venv/Lib/site-packages/PIL/ImageFile.py'

rm '.venv/Lib/site-packages/PIL/ImageFilter.py'

rm '.venv/Lib/site-packages/PIL/ImageFont.py'

rm '.venv/Lib/site-packages/PIL/ImageGrab.py'

rm '.venv/Lib/site-packages/PIL/ImageMath.py'

rm '.venv/Lib/site-packages/PIL/ImageMode.py'

rm '.venv/Lib/site-packages/PIL/ImageMorph.py'

rm '.venv/Lib/site-packages/PIL/ImageOps.py'

rm '.venv/Lib/site-packages/PIL/ImagePalette.py'

rm '.venv/Lib/site-packages/PIL/ImagePath.py'

rm '.venv/Lib/site-packages/PIL/ImageQt.py'

rm '.venv/Lib/site-packages/PIL/ImageSequence.py'

rm '.venv/Lib/site-packages/PIL/ImageShow.py'

rm '.venv/Lib/site-packages/PIL/ImageStat.py'

rm '.venv/Lib/site-packages/PIL/ImageText.py'

rm '.venv/Lib/site-packages/PIL/ImageTk.py'

rm '.venv/Lib/site-packages/PIL/ImageTransform.py'

rm '.venv/Lib/site-packages/PIL/ImageWin.py'

rm '.venv/Lib/site-packages/PIL/ImtImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/IptcImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/Jpeg2KImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/JpegImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/JpegPresets.py'

rm '.venv/Lib/site-packages/PIL/McIdasImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/MicImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/MpegImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/MpoImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/MspImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/PSDraw.py'

rm '.venv/Lib/site-packages/PIL/PaletteFile.py'

rm '.venv/Lib/site-packages/PIL/PalmImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/PcdImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/PcfFontFile.py'

rm '.venv/Lib/site-packages/PIL/PcxImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/PdfImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/PdfParser.py'

rm '.venv/Lib/site-packages/PIL/PixarImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/PngImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/PpmImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/PsdImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/QoiImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/SgiImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/SpiderImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/SunImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/TarIO.py'

rm '.venv/Lib/site-packages/PIL/TgaImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/TiffImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/TiffTags.py'

rm '.venv/Lib/site-packages/PIL/WalImageFile.py'

rm '.venv/Lib/site-packages/PIL/WebPImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/WmfImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/XVThumbImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/XbmImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/XpmImagePlugin.py'

rm '.venv/Lib/site-packages/PIL/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/PIL/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/AvifImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/BdfFontFile.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/BlpImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/BmpImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/BufrStubImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ContainerIO.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/CurImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/DcxImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/DdsImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/EpsImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ExifTags.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/FitsImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/FliImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/FontFile.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/FpxImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/FtexImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/GbrImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/GdImageFile.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/GifImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/GimpGradientFile.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/GimpPaletteFile.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/GribStubImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/Hdf5StubImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/IcnsImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/IcoImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/Image.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageChops.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageCms.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageColor.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageDraw.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageDraw2.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageEnhance.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageFile.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageFilter.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageFont.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageGrab.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageMath.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageMode.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageMorph.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageOps.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImagePalette.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImagePath.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageQt.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageSequence.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageShow.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageStat.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageText.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageTk.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageTransform.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImageWin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/ImtImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/IptcImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/Jpeg2KImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/JpegImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/JpegPresets.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/McIdasImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/MicImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/MpegImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/MpoImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/MspImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/PSDraw.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/PaletteFile.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/PalmImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/PcdImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/PcfFontFile.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/PcxImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/PdfImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/PdfParser.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/PixarImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/PngImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/PpmImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/PsdImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/QoiImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/SgiImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/SpiderImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/SunImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/TarIO.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/TgaImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/TiffImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/TiffTags.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/WalImageFile.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/WebPImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/WmfImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/XVThumbImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/XbmImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/XpmImagePlugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/\_binary.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/\_deprecate.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/\_tkinter\_finder.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/\_typing.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/\_util.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/\_version.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/features.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_\_pycache\_\_/report.cpython-312.pyc'

rm '.venv/Lib/site-packages/PIL/\_avif.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/PIL/\_avif.pyi'

rm '.venv/Lib/site-packages/PIL/\_binary.py'

rm '.venv/Lib/site-packages/PIL/\_deprecate.py'

rm '.venv/Lib/site-packages/PIL/\_imaging.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/PIL/\_imaging.pyi'

rm '.venv/Lib/site-packages/PIL/\_imagingcms.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/PIL/\_imagingcms.pyi'

rm '.venv/Lib/site-packages/PIL/\_imagingft.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/PIL/\_imagingft.pyi'

rm '.venv/Lib/site-packages/PIL/\_imagingmath.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/PIL/\_imagingmath.pyi'

rm '.venv/Lib/site-packages/PIL/\_imagingmorph.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/PIL/\_imagingmorph.pyi'

rm '.venv/Lib/site-packages/PIL/\_imagingtk.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/PIL/\_imagingtk.pyi'

rm '.venv/Lib/site-packages/PIL/\_tkinter\_finder.py'

rm '.venv/Lib/site-packages/PIL/\_typing.py'

rm '.venv/Lib/site-packages/PIL/\_util.py'

rm '.venv/Lib/site-packages/PIL/\_version.py'

rm '.venv/Lib/site-packages/PIL/\_webp.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/PIL/\_webp.pyi'

rm '.venv/Lib/site-packages/PIL/features.py'

rm '.venv/Lib/site-packages/PIL/py.typed'

rm '.venv/Lib/site-packages/PIL/report.py'

rm '.venv/Lib/site-packages/\_\_pycache\_\_/\_sounddevice.cpython-312.pyc'

rm '.venv/Lib/site-packages/\_\_pycache\_\_/pylab.cpython-312.pyc'

rm '.venv/Lib/site-packages/\_\_pycache\_\_/six.cpython-312.pyc'

rm '.venv/Lib/site-packages/\_\_pycache\_\_/sounddevice.cpython-312.pyc'

rm '.venv/Lib/site-packages/\_cffi\_backend.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/\_sounddevice.py'

rm '.venv/Lib/site-packages/\_sounddevice\_data/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/\_sounddevice\_data/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/\_sounddevice\_data/portaudio-binaries/README.md'

rm '.venv/Lib/site-packages/\_sounddevice\_data/portaudio-binaries/libportaudio64bit-asio.dll'

rm '.venv/Lib/site-packages/\_sounddevice\_data/portaudio-binaries/libportaudio64bit.dll'

rm '.venv/Lib/site-packages/absl/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/absl/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/\_\_pycache\_\_/app.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/\_\_pycache\_\_/command\_name.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/app.py'

rm '.venv/Lib/site-packages/absl/app.pyi'

rm '.venv/Lib/site-packages/absl/command\_name.py'

rm '.venv/Lib/site-packages/absl/flags/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/absl/flags/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/flags/\_\_pycache\_\_/\_argument\_parser.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/flags/\_\_pycache\_\_/\_defines.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/flags/\_\_pycache\_\_/\_exceptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/flags/\_\_pycache\_\_/\_flag.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/flags/\_\_pycache\_\_/\_flagvalues.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/flags/\_\_pycache\_\_/\_helpers.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/flags/\_\_pycache\_\_/\_validators.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/flags/\_\_pycache\_\_/\_validators\_classes.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/flags/\_\_pycache\_\_/argparse\_flags.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/flags/\_argument\_parser.py'

rm '.venv/Lib/site-packages/absl/flags/\_defines.py'

rm '.venv/Lib/site-packages/absl/flags/\_exceptions.py'

rm '.venv/Lib/site-packages/absl/flags/\_flag.py'

rm '.venv/Lib/site-packages/absl/flags/\_flagvalues.py'

rm '.venv/Lib/site-packages/absl/flags/\_helpers.py'

rm '.venv/Lib/site-packages/absl/flags/\_validators.py'

rm '.venv/Lib/site-packages/absl/flags/\_validators\_classes.py'

rm '.venv/Lib/site-packages/absl/flags/argparse\_flags.py'

rm '.venv/Lib/site-packages/absl/logging/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/absl/logging/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/absl/logging/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/logging/\_\_pycache\_\_/converter.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/logging/converter.py'

rm '.venv/Lib/site-packages/absl/py.typed'

rm '.venv/Lib/site-packages/absl/testing/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/absl/testing/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/testing/\_\_pycache\_\_/\_bazelize\_command.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/testing/\_\_pycache\_\_/\_pretty\_print\_reporter.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/testing/\_\_pycache\_\_/absltest.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/testing/\_\_pycache\_\_/flagsaver.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/testing/\_\_pycache\_\_/parameterized.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/testing/\_\_pycache\_\_/xml\_reporter.cpython-312.pyc'

rm '.venv/Lib/site-packages/absl/testing/\_bazelize\_command.py'

rm '.venv/Lib/site-packages/absl/testing/\_pretty\_print\_reporter.py'

rm '.venv/Lib/site-packages/absl/testing/absltest.py'

rm '.venv/Lib/site-packages/absl/testing/flagsaver.py'

rm '.venv/Lib/site-packages/absl/testing/parameterized.py'

rm '.venv/Lib/site-packages/absl/testing/xml\_reporter.py'

rm '.venv/Lib/site-packages/absl\_py-2.5.0.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/absl\_py-2.5.0.dist-info/METADATA'

rm '.venv/Lib/site-packages/absl\_py-2.5.0.dist-info/RECORD'

rm '.venv/Lib/site-packages/absl\_py-2.5.0.dist-info/WHEEL'

rm '.venv/Lib/site-packages/absl\_py-2.5.0.dist-info/licenses/AUTHORS'

rm '.venv/Lib/site-packages/absl\_py-2.5.0.dist-info/licenses/LICENSE'

rm '.venv/Lib/site-packages/certifi-2026.7.22.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/certifi-2026.7.22.dist-info/METADATA'

rm '.venv/Lib/site-packages/certifi-2026.7.22.dist-info/RECORD'

rm '.venv/Lib/site-packages/certifi-2026.7.22.dist-info/WHEEL'

rm '.venv/Lib/site-packages/certifi-2026.7.22.dist-info/licenses/LICENSE'

rm '.venv/Lib/site-packages/certifi-2026.7.22.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/certifi/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/certifi/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/certifi/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/certifi/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/certifi/\_\_pycache\_\_/core.cpython-312.pyc'

rm '.venv/Lib/site-packages/certifi/cacert.pem'

rm '.venv/Lib/site-packages/certifi/core.py'

rm '.venv/Lib/site-packages/certifi/py.typed'

rm '.venv/Lib/site-packages/certifi/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/certifi/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/certifi/tests/\_\_pycache\_\_/test\_certify.cpython-312.pyc'

rm '.venv/Lib/site-packages/certifi/tests/test\_certify.py'

rm '.venv/Lib/site-packages/cffi-2.1.1.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/cffi-2.1.1.dist-info/METADATA'

rm '.venv/Lib/site-packages/cffi-2.1.1.dist-info/RECORD'

rm '.venv/Lib/site-packages/cffi-2.1.1.dist-info/WHEEL'

rm '.venv/Lib/site-packages/cffi-2.1.1.dist-info/entry\_points.txt'

rm '.venv/Lib/site-packages/cffi-2.1.1.dist-info/licenses/LICENSE'

rm '.venv/Lib/site-packages/cffi-2.1.1.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/cffi/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/\_cffi\_gen\_src.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/\_imp\_emulation.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/\_shimmed\_dist\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/api.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/backend\_ctypes.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/cffi\_opcode.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/commontypes.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/cparser.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/error.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/ffiplatform.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/gen\_src.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/lock.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/model.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/pkgconfig.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/recompiler.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/setuptools\_ext.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/vengine\_cpy.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/vengine\_gen.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_\_pycache\_\_/verifier.cpython-312.pyc'

rm '.venv/Lib/site-packages/cffi/\_cffi\_errors.h'

rm '.venv/Lib/site-packages/cffi/\_cffi\_gen\_src.py'

rm '.venv/Lib/site-packages/cffi/\_cffi\_include.h'

rm '.venv/Lib/site-packages/cffi/\_embedding.h'

rm '.venv/Lib/site-packages/cffi/\_imp\_emulation.py'

rm '.venv/Lib/site-packages/cffi/\_shimmed\_dist\_utils.py'

rm '.venv/Lib/site-packages/cffi/api.py'

rm '.venv/Lib/site-packages/cffi/backend\_ctypes.py'

rm '.venv/Lib/site-packages/cffi/cffi\_opcode.py'

rm '.venv/Lib/site-packages/cffi/commontypes.py'

rm '.venv/Lib/site-packages/cffi/cparser.py'

rm '.venv/Lib/site-packages/cffi/error.py'

rm '.venv/Lib/site-packages/cffi/ffiplatform.py'

rm '.venv/Lib/site-packages/cffi/gen\_src.py'

rm '.venv/Lib/site-packages/cffi/lock.py'

rm '.venv/Lib/site-packages/cffi/model.py'

rm '.venv/Lib/site-packages/cffi/parse\_c\_type.h'

rm '.venv/Lib/site-packages/cffi/pkgconfig.py'

rm '.venv/Lib/site-packages/cffi/recompiler.py'

rm '.venv/Lib/site-packages/cffi/setuptools\_ext.py'

rm '.venv/Lib/site-packages/cffi/vengine\_cpy.py'

rm '.venv/Lib/site-packages/cffi/vengine\_gen.py'

rm '.venv/Lib/site-packages/cffi/verifier.py'

rm '.venv/Lib/site-packages/contourpy-1.3.3.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/contourpy-1.3.3.dist-info/LICENSE'

rm '.venv/Lib/site-packages/contourpy-1.3.3.dist-info/METADATA'

rm '.venv/Lib/site-packages/contourpy-1.3.3.dist-info/RECORD'

rm '.venv/Lib/site-packages/contourpy-1.3.3.dist-info/WHEEL'

rm '.venv/Lib/site-packages/contourpy/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/contourpy/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/\_\_pycache\_\_/\_version.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/\_\_pycache\_\_/array.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/\_\_pycache\_\_/chunk.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/\_\_pycache\_\_/convert.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/\_\_pycache\_\_/dechunk.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/\_\_pycache\_\_/enum\_util.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/\_\_pycache\_\_/typecheck.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/\_\_pycache\_\_/types.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/\_contourpy.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/contourpy/\_contourpy.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/contourpy/\_contourpy.pyi'

rm '.venv/Lib/site-packages/contourpy/\_version.py'

rm '.venv/Lib/site-packages/contourpy/array.py'

rm '.venv/Lib/site-packages/contourpy/chunk.py'

rm '.venv/Lib/site-packages/contourpy/convert.py'

rm '.venv/Lib/site-packages/contourpy/dechunk.py'

rm '.venv/Lib/site-packages/contourpy/enum\_util.py'

rm '.venv/Lib/site-packages/contourpy/py.typed'

rm '.venv/Lib/site-packages/contourpy/typecheck.py'

rm '.venv/Lib/site-packages/contourpy/types.py'

rm '.venv/Lib/site-packages/contourpy/util/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/contourpy/util/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/util/\_\_pycache\_\_/\_build\_config.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/util/\_\_pycache\_\_/bokeh\_renderer.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/util/\_\_pycache\_\_/bokeh\_util.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/util/\_\_pycache\_\_/data.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/util/\_\_pycache\_\_/mpl\_renderer.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/util/\_\_pycache\_\_/mpl\_util.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/util/\_\_pycache\_\_/renderer.cpython-312.pyc'

rm '.venv/Lib/site-packages/contourpy/util/\_build\_config.py'

rm '.venv/Lib/site-packages/contourpy/util/bokeh\_renderer.py'

rm '.venv/Lib/site-packages/contourpy/util/bokeh\_util.py'

rm '.venv/Lib/site-packages/contourpy/util/data.py'

rm '.venv/Lib/site-packages/contourpy/util/mpl\_renderer.py'

rm '.venv/Lib/site-packages/contourpy/util/mpl\_util.py'

rm '.venv/Lib/site-packages/contourpy/util/renderer.py'

rm '.venv/Lib/site-packages/cv2/Error/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/LICENSE-3RD-PARTY.txt'

rm '.venv/Lib/site-packages/cv2/LICENSE.txt'

rm '.venv/Lib/site-packages/cv2/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/cv2/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/cv2/\_\_pycache\_\_/config-3.cpython-312.pyc'

rm '.venv/Lib/site-packages/cv2/\_\_pycache\_\_/config.cpython-312.pyc'

rm '.venv/Lib/site-packages/cv2/\_\_pycache\_\_/load\_config\_py2.cpython-312.pyc'

rm '.venv/Lib/site-packages/cv2/\_\_pycache\_\_/load\_config\_py3.cpython-312.pyc'

rm '.venv/Lib/site-packages/cv2/\_\_pycache\_\_/version.cpython-312.pyc'

rm '.venv/Lib/site-packages/cv2/aruco/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/barcode/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/bgsegm/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/bioinspired/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/ccm/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/colored\_kinfu/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/config-3.py'

rm '.venv/Lib/site-packages/cv2/config.py'

rm '.venv/Lib/site-packages/cv2/cuda/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/cv2.pyd'

rm '.venv/Lib/site-packages/cv2/data/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/cv2/data/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/cv2/datasets/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/detail/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/dnn/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/dnn\_superres/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/dpm/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/dynafu/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/face/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/fisheye/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/flann/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/ft/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/core/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/core/cpu/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/core/fluid/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/core/ocl/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/ie/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/ie/detail/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/imgproc/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/imgproc/fluid/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/oak/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/onnx/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/onnx/ep/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/ot/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/ot/cpu/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/ov/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/own/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/own/detail/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/render/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/render/ocv/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/streaming/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/video/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/wip/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/wip/draw/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/wip/gst/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/gapi/wip/onevpl/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/hfs/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/img\_hash/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/instr/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/intensity\_transform/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/ipp/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/kinfu/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/large\_kinfu/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/legacy/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/line\_descriptor/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/linemod/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/load\_config\_py2.py'

rm '.venv/Lib/site-packages/cv2/load\_config\_py3.py'

rm '.venv/Lib/site-packages/cv2/mat\_wrapper/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/cv2/mat\_wrapper/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/cv2/mcc/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/misc/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/cv2/misc/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/cv2/misc/\_\_pycache\_\_/version.cpython-312.pyc'

rm '.venv/Lib/site-packages/cv2/misc/version.py'

rm '.venv/Lib/site-packages/cv2/ml/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/motempl/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/multicalib/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/ocl/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/ogl/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/omnidir/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/opencv\_videoio\_ffmpeg500\_64.dll'

rm '.venv/Lib/site-packages/cv2/optflow/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/parallel/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/phase\_unwrapping/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/plot/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/ppf\_match\_3d/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/py.typed'

rm '.venv/Lib/site-packages/cv2/quality/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/rapid/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/reg/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/saliency/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/samples/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/segmentation/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/signal/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/stereo/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/structured\_light/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/text/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/typing/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/cv2/typing/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/cv2/utils/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/cv2/utils/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/utils/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/cv2/utils/fs/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/utils/logging/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/utils/nested/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/version.py'

rm '.venv/Lib/site-packages/cv2/videoio\_registry/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/videostab/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/wechat\_qrcode/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/xfeatures2d/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/ximgproc/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/ximgproc/segmentation/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cv2/xphoto/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/cycler-0.12.1.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/cycler-0.12.1.dist-info/LICENSE'

rm '.venv/Lib/site-packages/cycler-0.12.1.dist-info/METADATA'

rm '.venv/Lib/site-packages/cycler-0.12.1.dist-info/RECORD'

rm '.venv/Lib/site-packages/cycler-0.12.1.dist-info/WHEEL'

rm '.venv/Lib/site-packages/cycler-0.12.1.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/cycler/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/cycler/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/cycler/py.typed'

rm '.venv/Lib/site-packages/dateutil/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/dateutil/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/\_\_pycache\_\_/\_common.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/\_\_pycache\_\_/\_version.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/\_\_pycache\_\_/easter.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/\_\_pycache\_\_/relativedelta.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/\_\_pycache\_\_/rrule.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/\_\_pycache\_\_/tzwin.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/\_\_pycache\_\_/utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/\_common.py'

rm '.venv/Lib/site-packages/dateutil/\_version.py'

rm '.venv/Lib/site-packages/dateutil/easter.py'

rm '.venv/Lib/site-packages/dateutil/parser/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/dateutil/parser/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/parser/\_\_pycache\_\_/\_parser.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/parser/\_\_pycache\_\_/isoparser.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/parser/\_parser.py'

rm '.venv/Lib/site-packages/dateutil/parser/isoparser.py'

rm '.venv/Lib/site-packages/dateutil/relativedelta.py'

rm '.venv/Lib/site-packages/dateutil/rrule.py'

rm '.venv/Lib/site-packages/dateutil/tz/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/dateutil/tz/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/tz/\_\_pycache\_\_/\_common.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/tz/\_\_pycache\_\_/\_factories.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/tz/\_\_pycache\_\_/tz.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/tz/\_\_pycache\_\_/win.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/tz/\_common.py'

rm '.venv/Lib/site-packages/dateutil/tz/\_factories.py'

rm '.venv/Lib/site-packages/dateutil/tz/tz.py'

rm '.venv/Lib/site-packages/dateutil/tz/win.py'

rm '.venv/Lib/site-packages/dateutil/tzwin.py'

rm '.venv/Lib/site-packages/dateutil/utils.py'

rm '.venv/Lib/site-packages/dateutil/zoneinfo/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/dateutil/zoneinfo/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/zoneinfo/\_\_pycache\_\_/rebuild.cpython-312.pyc'

rm '.venv/Lib/site-packages/dateutil/zoneinfo/dateutil-zoneinfo.tar.gz'

rm '.venv/Lib/site-packages/dateutil/zoneinfo/rebuild.py'

rm '.venv/Lib/site-packages/flatbuffers-25.12.19.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/flatbuffers-25.12.19.dist-info/METADATA'

rm '.venv/Lib/site-packages/flatbuffers-25.12.19.dist-info/RECORD'

rm '.venv/Lib/site-packages/flatbuffers-25.12.19.dist-info/WHEEL'

rm '.venv/Lib/site-packages/flatbuffers-25.12.19.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/flatbuffers/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/flatbuffers/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/flatbuffers/\_\_pycache\_\_/\_version.cpython-312.pyc'

rm '.venv/Lib/site-packages/flatbuffers/\_\_pycache\_\_/builder.cpython-312.pyc'

rm '.venv/Lib/site-packages/flatbuffers/\_\_pycache\_\_/compat.cpython-312.pyc'

rm '.venv/Lib/site-packages/flatbuffers/\_\_pycache\_\_/encode.cpython-312.pyc'

rm '.venv/Lib/site-packages/flatbuffers/\_\_pycache\_\_/flexbuffers.cpython-312.pyc'

rm '.venv/Lib/site-packages/flatbuffers/\_\_pycache\_\_/number\_types.cpython-312.pyc'

rm '.venv/Lib/site-packages/flatbuffers/\_\_pycache\_\_/packer.cpython-312.pyc'

rm '.venv/Lib/site-packages/flatbuffers/\_\_pycache\_\_/table.cpython-312.pyc'

rm '.venv/Lib/site-packages/flatbuffers/\_\_pycache\_\_/util.cpython-312.pyc'

rm '.venv/Lib/site-packages/flatbuffers/\_version.py'

rm '.venv/Lib/site-packages/flatbuffers/builder.py'

rm '.venv/Lib/site-packages/flatbuffers/compat.py'

rm '.venv/Lib/site-packages/flatbuffers/encode.py'

rm '.venv/Lib/site-packages/flatbuffers/flexbuffers.py'

rm '.venv/Lib/site-packages/flatbuffers/number\_types.py'

rm '.venv/Lib/site-packages/flatbuffers/packer.py'

rm '.venv/Lib/site-packages/flatbuffers/table.py'

rm '.venv/Lib/site-packages/flatbuffers/util.py'

rm '.venv/Lib/site-packages/fontTools/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/\_\_pycache\_\_/afmLib.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/\_\_pycache\_\_/agl.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/\_\_pycache\_\_/annotations.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/\_\_pycache\_\_/fontBuilder.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/\_\_pycache\_\_/help.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/\_\_pycache\_\_/tfmLib.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/\_\_pycache\_\_/ttx.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/\_\_pycache\_\_/unicode.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/afmLib.py'

rm '.venv/Lib/site-packages/fontTools/agl.py'

rm '.venv/Lib/site-packages/fontTools/annotations.py'

rm '.venv/Lib/site-packages/fontTools/cffLib/CFF2ToCFF.py'

rm '.venv/Lib/site-packages/fontTools/cffLib/CFFToCFF2.py'

rm '.venv/Lib/site-packages/fontTools/cffLib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/cffLib/\_\_pycache\_\_/CFF2ToCFF.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cffLib/\_\_pycache\_\_/CFFToCFF2.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cffLib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cffLib/\_\_pycache\_\_/specializer.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cffLib/\_\_pycache\_\_/transforms.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cffLib/\_\_pycache\_\_/width.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cffLib/specializer.py'

rm '.venv/Lib/site-packages/fontTools/cffLib/transforms.py'

rm '.venv/Lib/site-packages/fontTools/cffLib/width.py'

rm '.venv/Lib/site-packages/fontTools/colorLib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/colorLib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/colorLib/\_\_pycache\_\_/builder.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/colorLib/\_\_pycache\_\_/errors.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/colorLib/\_\_pycache\_\_/geometry.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/colorLib/\_\_pycache\_\_/table\_builder.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/colorLib/\_\_pycache\_\_/unbuilder.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/colorLib/builder.py'

rm '.venv/Lib/site-packages/fontTools/colorLib/errors.py'

rm '.venv/Lib/site-packages/fontTools/colorLib/geometry.py'

rm '.venv/Lib/site-packages/fontTools/colorLib/table\_builder.py'

rm '.venv/Lib/site-packages/fontTools/colorLib/unbuilder.py'

rm '.venv/Lib/site-packages/fontTools/config/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/config/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cu2qu/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/cu2qu/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/cu2qu/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cu2qu/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cu2qu/\_\_pycache\_\_/benchmark.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cu2qu/\_\_pycache\_\_/cli.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cu2qu/\_\_pycache\_\_/cu2qu.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cu2qu/\_\_pycache\_\_/errors.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cu2qu/\_\_pycache\_\_/ufo.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/cu2qu/benchmark.py'

rm '.venv/Lib/site-packages/fontTools/cu2qu/cli.py'

rm '.venv/Lib/site-packages/fontTools/cu2qu/cu2qu.c'

rm '.venv/Lib/site-packages/fontTools/cu2qu/cu2qu.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/fontTools/cu2qu/cu2qu.py'

rm '.venv/Lib/site-packages/fontTools/cu2qu/errors.py'

rm '.venv/Lib/site-packages/fontTools/cu2qu/ufo.py'

rm '.venv/Lib/site-packages/fontTools/designspaceLib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/designspaceLib/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/designspaceLib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/designspaceLib/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/designspaceLib/\_\_pycache\_\_/split.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/designspaceLib/\_\_pycache\_\_/statNames.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/designspaceLib/\_\_pycache\_\_/types.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/designspaceLib/split.py'

rm '.venv/Lib/site-packages/fontTools/designspaceLib/statNames.py'

rm '.venv/Lib/site-packages/fontTools/designspaceLib/types.py'

rm '.venv/Lib/site-packages/fontTools/diff/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/diff/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/diff/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/diff/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/diff/\_\_pycache\_\_/color.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/diff/\_\_pycache\_\_/diff.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/diff/\_\_pycache\_\_/utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/diff/color.py'

rm '.venv/Lib/site-packages/fontTools/diff/diff.py'

rm '.venv/Lib/site-packages/fontTools/diff/utils.py'

rm '.venv/Lib/site-packages/fontTools/encodings/MacRoman.py'

rm '.venv/Lib/site-packages/fontTools/encodings/StandardEncoding.py'

rm '.venv/Lib/site-packages/fontTools/encodings/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/encodings/\_\_pycache\_\_/MacRoman.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/encodings/\_\_pycache\_\_/StandardEncoding.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/encodings/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/encodings/\_\_pycache\_\_/codecs.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/encodings/codecs.py'

rm '.venv/Lib/site-packages/fontTools/feaLib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/feaLib/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/feaLib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/feaLib/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/feaLib/\_\_pycache\_\_/ast.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/feaLib/\_\_pycache\_\_/builder.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/feaLib/\_\_pycache\_\_/error.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/feaLib/\_\_pycache\_\_/lexer.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/feaLib/\_\_pycache\_\_/location.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/feaLib/\_\_pycache\_\_/lookupDebugInfo.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/feaLib/\_\_pycache\_\_/parser.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/feaLib/\_\_pycache\_\_/variableScalar.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/feaLib/ast.py'

rm '.venv/Lib/site-packages/fontTools/feaLib/builder.py'

rm '.venv/Lib/site-packages/fontTools/feaLib/error.py'

rm '.venv/Lib/site-packages/fontTools/feaLib/lexer.c'

rm '.venv/Lib/site-packages/fontTools/feaLib/lexer.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/fontTools/feaLib/lexer.py'

rm '.venv/Lib/site-packages/fontTools/feaLib/location.py'

rm '.venv/Lib/site-packages/fontTools/feaLib/lookupDebugInfo.py'

rm '.venv/Lib/site-packages/fontTools/feaLib/parser.py'

rm '.venv/Lib/site-packages/fontTools/feaLib/variableScalar.py'

rm '.venv/Lib/site-packages/fontTools/fontBuilder.py'

rm '.venv/Lib/site-packages/fontTools/help.py'

rm '.venv/Lib/site-packages/fontTools/merge/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/merge/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/merge/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/merge/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/merge/\_\_pycache\_\_/base.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/merge/\_\_pycache\_\_/cmap.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/merge/\_\_pycache\_\_/layout.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/merge/\_\_pycache\_\_/options.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/merge/\_\_pycache\_\_/tables.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/merge/\_\_pycache\_\_/unicode.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/merge/\_\_pycache\_\_/util.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/merge/base.py'

rm '.venv/Lib/site-packages/fontTools/merge/cmap.py'

rm '.venv/Lib/site-packages/fontTools/merge/layout.py'

rm '.venv/Lib/site-packages/fontTools/merge/options.py'

rm '.venv/Lib/site-packages/fontTools/merge/tables.py'

rm '.venv/Lib/site-packages/fontTools/merge/unicode.py'

rm '.venv/Lib/site-packages/fontTools/merge/util.py'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/arrayTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/bezierTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/classifyTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/cliTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/configTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/cython.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/dictTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/eexec.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/encodingTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/enumTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/etree.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/filenames.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/fixedTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/iftSparseBitSet.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/intTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/iterTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/lazyTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/loggingTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/macCreatorType.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/macRes.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/psCharStrings.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/psLib.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/psOperators.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/py23.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/roundTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/sstruct.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/symfont.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/testTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/textTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/timeTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/transform.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/treeTools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/vector.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/visitor.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/xmlReader.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/\_\_pycache\_\_/xmlWriter.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/arrayTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/bezierTools.c'

rm '.venv/Lib/site-packages/fontTools/misc/bezierTools.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/fontTools/misc/bezierTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/classifyTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/cliTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/configTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/cython.py'

rm '.venv/Lib/site-packages/fontTools/misc/dictTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/eexec.py'

rm '.venv/Lib/site-packages/fontTools/misc/encodingTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/enumTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/etree.py'

rm '.venv/Lib/site-packages/fontTools/misc/filenames.py'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_\_pycache\_\_/\_base.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_\_pycache\_\_/\_copy.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_\_pycache\_\_/\_errors.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_\_pycache\_\_/\_info.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_\_pycache\_\_/\_osfs.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_\_pycache\_\_/\_path.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_\_pycache\_\_/\_subfs.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_\_pycache\_\_/\_tempfs.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_\_pycache\_\_/\_tools.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_\_pycache\_\_/\_walk.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_\_pycache\_\_/\_zipfs.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_base.py'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_copy.py'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_errors.py'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_info.py'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_osfs.py'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_path.py'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_subfs.py'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_tempfs.py'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_tools.py'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_walk.py'

rm '.venv/Lib/site-packages/fontTools/misc/filesystem/\_zipfs.py'

rm '.venv/Lib/site-packages/fontTools/misc/fixedTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/iftSparseBitSet.py'

rm '.venv/Lib/site-packages/fontTools/misc/intTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/iterTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/lazyTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/loggingTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/macCreatorType.py'

rm '.venv/Lib/site-packages/fontTools/misc/macRes.py'

rm '.venv/Lib/site-packages/fontTools/misc/plistlib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/misc/plistlib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/misc/plistlib/py.typed'

rm '.venv/Lib/site-packages/fontTools/misc/psCharStrings.py'

rm '.venv/Lib/site-packages/fontTools/misc/psLib.py'

rm '.venv/Lib/site-packages/fontTools/misc/psOperators.py'

rm '.venv/Lib/site-packages/fontTools/misc/py23.py'

rm '.venv/Lib/site-packages/fontTools/misc/roundTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/sstruct.py'

rm '.venv/Lib/site-packages/fontTools/misc/symfont.py'

rm '.venv/Lib/site-packages/fontTools/misc/testTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/textTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/timeTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/transform.py'

rm '.venv/Lib/site-packages/fontTools/misc/treeTools.py'

rm '.venv/Lib/site-packages/fontTools/misc/vector.py'

rm '.venv/Lib/site-packages/fontTools/misc/visitor.py'

rm '.venv/Lib/site-packages/fontTools/misc/xmlReader.py'

rm '.venv/Lib/site-packages/fontTools/misc/xmlWriter.py'

rm '.venv/Lib/site-packages/fontTools/mtiLib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/mtiLib/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/mtiLib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/mtiLib/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/otlLib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/otlLib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/otlLib/\_\_pycache\_\_/builder.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/otlLib/\_\_pycache\_\_/error.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/otlLib/\_\_pycache\_\_/maxContextCalc.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/otlLib/builder.py'

rm '.venv/Lib/site-packages/fontTools/otlLib/error.py'

rm '.venv/Lib/site-packages/fontTools/otlLib/maxContextCalc.py'

rm '.venv/Lib/site-packages/fontTools/otlLib/optimize/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/otlLib/optimize/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/otlLib/optimize/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/otlLib/optimize/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/otlLib/optimize/\_\_pycache\_\_/gpos.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/otlLib/optimize/gpos.py'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/areaPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/basePen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/boundsPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/cairoPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/cocoaPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/cu2quPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/explicitClosingLinePen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/filterPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/freetypePen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/hashPointPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/momentsPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/perimeterPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/pointInsidePen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/pointPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/qtPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/qu2cuPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/quartzPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/recordingPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/reportLabPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/reverseContourPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/roundingPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/statisticsPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/svgPathPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/t2CharStringPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/teePen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/transformPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/ttGlyphPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/\_\_pycache\_\_/wxPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/pens/areaPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/basePen.py'

rm '.venv/Lib/site-packages/fontTools/pens/boundsPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/cairoPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/cocoaPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/cu2quPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/explicitClosingLinePen.py'

rm '.venv/Lib/site-packages/fontTools/pens/filterPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/freetypePen.py'

rm '.venv/Lib/site-packages/fontTools/pens/hashPointPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/momentsPen.c'

rm '.venv/Lib/site-packages/fontTools/pens/momentsPen.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/fontTools/pens/momentsPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/perimeterPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/pointInsidePen.py'

rm '.venv/Lib/site-packages/fontTools/pens/pointPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/qtPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/qu2cuPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/quartzPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/recordingPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/reportLabPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/reverseContourPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/roundingPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/statisticsPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/svgPathPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/t2CharStringPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/teePen.py'

rm '.venv/Lib/site-packages/fontTools/pens/transformPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/ttGlyphPen.py'

rm '.venv/Lib/site-packages/fontTools/pens/wxPen.py'

rm '.venv/Lib/site-packages/fontTools/qu2cu/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/qu2cu/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/qu2cu/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/qu2cu/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/qu2cu/\_\_pycache\_\_/benchmark.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/qu2cu/\_\_pycache\_\_/cli.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/qu2cu/\_\_pycache\_\_/qu2cu.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/qu2cu/benchmark.py'

rm '.venv/Lib/site-packages/fontTools/qu2cu/cli.py'

rm '.venv/Lib/site-packages/fontTools/qu2cu/qu2cu.c'

rm '.venv/Lib/site-packages/fontTools/qu2cu/qu2cu.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/fontTools/qu2cu/qu2cu.py'

rm '.venv/Lib/site-packages/fontTools/subset/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/subset/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/subset/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/subset/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/subset/\_\_pycache\_\_/cff.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/subset/\_\_pycache\_\_/svg.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/subset/\_\_pycache\_\_/util.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/subset/cff.py'

rm '.venv/Lib/site-packages/fontTools/subset/svg.py'

rm '.venv/Lib/site-packages/fontTools/subset/util.py'

rm '.venv/Lib/site-packages/fontTools/svgLib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/svgLib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/svgLib/path/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/svgLib/path/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/svgLib/path/\_\_pycache\_\_/arc.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/svgLib/path/\_\_pycache\_\_/parser.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/svgLib/path/\_\_pycache\_\_/shapes.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/svgLib/path/arc.py'

rm '.venv/Lib/site-packages/fontTools/svgLib/path/parser.py'

rm '.venv/Lib/site-packages/fontTools/svgLib/path/shapes.py'

rm '.venv/Lib/site-packages/fontTools/t1Lib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/t1Lib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/tfmLib.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_pycache\_\_/macUtils.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_pycache\_\_/removeOverlaps.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_pycache\_\_/reorderGlyphs.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_pycache\_\_/scaleUpem.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_pycache\_\_/sfnt.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_pycache\_\_/standardGlyphOrder.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_pycache\_\_/ttCollection.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_pycache\_\_/ttFont.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_pycache\_\_/ttGlyphSet.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_pycache\_\_/ttVisitor.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/\_\_pycache\_\_/woff2.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/macUtils.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/removeOverlaps.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/reorderGlyphs.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/scaleUpem.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/sfnt.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/standardGlyphOrder.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/B\_A\_S\_E\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/BitmapGlyphMetrics.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/C\_B\_D\_T\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/C\_B\_L\_C\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/C\_F\_F\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/C\_F\_F\_\_2.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/C\_O\_L\_R\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/C\_P\_A\_L\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/D\_S\_I\_G\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/D\_\_e\_b\_g.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/DefaultTable.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/E\_B\_D\_T\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/E\_B\_L\_C\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/F\_F\_T\_M\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/F\_\_e\_a\_t.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/G\_D\_E\_F\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/G\_P\_O\_S\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/G\_S\_U\_B\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/G\_V\_A\_R\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/G\_\_l\_a\_t.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/G\_\_l\_o\_c.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/H\_V\_A\_R\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/I\_F\_T\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/I\_F\_T\_X\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/J\_S\_T\_F\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/L\_T\_S\_H\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/M\_A\_T\_H\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/M\_V\_A\_R\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/O\_S\_2f\_2.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/S\_T\_A\_T\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/S\_V\_G\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/S\_\_i\_l\_f.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/S\_\_i\_l\_l.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/T\_S\_I\_B\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/T\_S\_I\_C\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/T\_S\_I\_D\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/T\_S\_I\_J\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/T\_S\_I\_P\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/T\_S\_I\_S\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/T\_S\_I\_V\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/T\_S\_I\_\_0.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/T\_S\_I\_\_1.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/T\_S\_I\_\_2.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/T\_S\_I\_\_3.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/T\_S\_I\_\_5.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/T\_T\_F\_A\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/TupleVariation.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/V\_A\_R\_C\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/V\_D\_M\_X\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/V\_O\_R\_G\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/V\_V\_A\_R\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/B\_A\_S\_E\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/BitmapGlyphMetrics.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/C\_B\_D\_T\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/C\_B\_L\_C\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/C\_F\_F\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/C\_F\_F\_\_2.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/C\_O\_L\_R\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/C\_P\_A\_L\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/D\_S\_I\_G\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/D\_\_e\_b\_g.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/DefaultTable.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/E\_B\_D\_T\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/E\_B\_L\_C\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/F\_F\_T\_M\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/F\_\_e\_a\_t.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/G\_D\_E\_F\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/G\_P\_O\_S\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/G\_S\_U\_B\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/G\_V\_A\_R\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/G\_\_l\_a\_t.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/G\_\_l\_o\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/H\_V\_A\_R\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/I\_F\_T\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/I\_F\_T\_X\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/J\_S\_T\_F\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/L\_T\_S\_H\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/M\_A\_T\_H\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/M\_V\_A\_R\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/O\_S\_2f\_2.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/S\_T\_A\_T\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/S\_V\_G\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/S\_\_i\_l\_f.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/S\_\_i\_l\_l.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/T\_S\_I\_B\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/T\_S\_I\_C\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/T\_S\_I\_D\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/T\_S\_I\_J\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/T\_S\_I\_P\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/T\_S\_I\_S\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/T\_S\_I\_V\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/T\_S\_I\_\_0.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/T\_S\_I\_\_1.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/T\_S\_I\_\_2.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/T\_S\_I\_\_3.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/T\_S\_I\_\_5.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/T\_T\_F\_A\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/TupleVariation.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/V\_A\_R\_C\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/V\_D\_M\_X\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/V\_O\_R\_G\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/V\_V\_A\_R\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_a\_n\_k\_r.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_a\_v\_a\_r.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_b\_g\_c\_l.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_b\_s\_l\_n.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_c\_i\_d\_g.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_c\_m\_a\_p.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_c\_v\_a\_r.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_c\_v\_t.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_f\_e\_a\_t.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_f\_p\_g\_m.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_f\_v\_a\_r.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_g\_a\_s\_p.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_g\_c\_i\_d.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_g\_l\_y\_f.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_g\_v\_a\_r.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_h\_d\_m\_x.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_h\_e\_a\_d.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_h\_h\_e\_a.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_h\_m\_t\_x.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_k\_e\_r\_n.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_l\_c\_a\_r.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_l\_o\_c\_a.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_l\_t\_a\_g.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_m\_a\_x\_p.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_m\_e\_t\_a.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_m\_o\_r\_t.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_m\_o\_r\_x.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_n\_a\_m\_e.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_o\_p\_b\_d.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_p\_o\_s\_t.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_p\_r\_e\_p.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_p\_r\_o\_p.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_s\_b\_i\_x.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_t\_r\_a\_k.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_v\_h\_e\_a.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/\_v\_m\_t\_x.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/asciiTable.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/grUtils.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/otBase.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/otConverters.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/otData.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/otDataSchema.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/otTables.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/otTraverse.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/sbixGlyph.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/sbixStrike.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_\_pycache\_\_/ttProgram.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_a\_n\_k\_r.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_a\_v\_a\_r.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_b\_g\_c\_l.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_b\_s\_l\_n.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_c\_i\_d\_g.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_c\_m\_a\_p.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_c\_v\_a\_r.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_c\_v\_t.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_f\_e\_a\_t.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_f\_p\_g\_m.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_f\_v\_a\_r.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_g\_a\_s\_p.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_g\_c\_i\_d.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_g\_l\_y\_f.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_g\_v\_a\_r.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_h\_d\_m\_x.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_h\_e\_a\_d.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_h\_h\_e\_a.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_h\_m\_t\_x.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_k\_e\_r\_n.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_l\_c\_a\_r.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_l\_o\_c\_a.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_l\_t\_a\_g.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_m\_a\_x\_p.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_m\_e\_t\_a.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_m\_o\_r\_t.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_m\_o\_r\_x.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_n\_a\_m\_e.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_o\_p\_b\_d.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_p\_o\_s\_t.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_p\_r\_e\_p.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_p\_r\_o\_p.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_s\_b\_i\_x.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_t\_r\_a\_k.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_v\_h\_e\_a.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/\_v\_m\_t\_x.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/asciiTable.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/grUtils.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/otBase.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/otConverters.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/otData.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/otDataSchema.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/otTables.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/otTraverse.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/sbixGlyph.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/sbixStrike.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/table\_API\_readme.txt'

rm '.venv/Lib/site-packages/fontTools/ttLib/tables/ttProgram.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/ttCollection.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/ttFont.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/ttGlyphSet.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/ttVisitor.py'

rm '.venv/Lib/site-packages/fontTools/ttLib/woff2.py'

rm '.venv/Lib/site-packages/fontTools/ttx.py'

rm '.venv/Lib/site-packages/fontTools/ufoLib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/ufoLib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ufoLib/\_\_pycache\_\_/converters.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ufoLib/\_\_pycache\_\_/errors.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ufoLib/\_\_pycache\_\_/etree.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ufoLib/\_\_pycache\_\_/filenames.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ufoLib/\_\_pycache\_\_/glifLib.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ufoLib/\_\_pycache\_\_/kerning.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ufoLib/\_\_pycache\_\_/plistlib.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ufoLib/\_\_pycache\_\_/pointPen.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ufoLib/\_\_pycache\_\_/utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ufoLib/\_\_pycache\_\_/validators.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/ufoLib/converters.py'

rm '.venv/Lib/site-packages/fontTools/ufoLib/errors.py'

rm '.venv/Lib/site-packages/fontTools/ufoLib/etree.py'

rm '.venv/Lib/site-packages/fontTools/ufoLib/filenames.py'

rm '.venv/Lib/site-packages/fontTools/ufoLib/glifLib.py'

rm '.venv/Lib/site-packages/fontTools/ufoLib/kerning.py'

rm '.venv/Lib/site-packages/fontTools/ufoLib/plistlib.py'

rm '.venv/Lib/site-packages/fontTools/ufoLib/pointPen.py'

rm '.venv/Lib/site-packages/fontTools/ufoLib/utils.py'

rm '.venv/Lib/site-packages/fontTools/ufoLib/validators.py'

rm '.venv/Lib/site-packages/fontTools/unicode.py'

rm '.venv/Lib/site-packages/fontTools/unicodedata/Blocks.py'

rm '.venv/Lib/site-packages/fontTools/unicodedata/Mirrored.py'

rm '.venv/Lib/site-packages/fontTools/unicodedata/OTTags.py'

rm '.venv/Lib/site-packages/fontTools/unicodedata/ScriptExtensions.py'

rm '.venv/Lib/site-packages/fontTools/unicodedata/Scripts.py'

rm '.venv/Lib/site-packages/fontTools/unicodedata/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/unicodedata/\_\_pycache\_\_/Blocks.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/unicodedata/\_\_pycache\_\_/Mirrored.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/unicodedata/\_\_pycache\_\_/OTTags.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/unicodedata/\_\_pycache\_\_/ScriptExtensions.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/unicodedata/\_\_pycache\_\_/Scripts.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/unicodedata/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/avarPlanner.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/builder.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/cff.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/errors.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/featureVars.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/hvar.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/interpolatable.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/interpolatableHelpers.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/interpolatablePlot.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/interpolatableTestContourOrder.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/interpolatableTestStartingPoint.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/interpolate\_layout.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/iup.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/merger.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/models.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/multiVarStore.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/mutator.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/mvar.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/plot.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/stat.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/\_\_pycache\_\_/varStore.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/avar/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/varLib/avar/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/varLib/avar/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/avar/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/avar/\_\_pycache\_\_/build.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/avar/\_\_pycache\_\_/map.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/avar/\_\_pycache\_\_/plan.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/avar/\_\_pycache\_\_/unbuild.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/avar/build.py'

rm '.venv/Lib/site-packages/fontTools/varLib/avar/map.py'

rm '.venv/Lib/site-packages/fontTools/varLib/avar/plan.py'

rm '.venv/Lib/site-packages/fontTools/varLib/avar/unbuild.py'

rm '.venv/Lib/site-packages/fontTools/varLib/avarPlanner.py'

rm '.venv/Lib/site-packages/fontTools/varLib/builder.py'

rm '.venv/Lib/site-packages/fontTools/varLib/cff.py'

rm '.venv/Lib/site-packages/fontTools/varLib/errors.py'

rm '.venv/Lib/site-packages/fontTools/varLib/featureVars.py'

rm '.venv/Lib/site-packages/fontTools/varLib/hvar.py'

rm '.venv/Lib/site-packages/fontTools/varLib/instancer/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/varLib/instancer/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/varLib/instancer/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/instancer/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/instancer/\_\_pycache\_\_/featureVars.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/instancer/\_\_pycache\_\_/names.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/instancer/\_\_pycache\_\_/solver.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/varLib/instancer/featureVars.py'

rm '.venv/Lib/site-packages/fontTools/varLib/instancer/names.py'

rm '.venv/Lib/site-packages/fontTools/varLib/instancer/solver.py'

rm '.venv/Lib/site-packages/fontTools/varLib/interpolatable.py'

rm '.venv/Lib/site-packages/fontTools/varLib/interpolatableHelpers.py'

rm '.venv/Lib/site-packages/fontTools/varLib/interpolatablePlot.py'

rm '.venv/Lib/site-packages/fontTools/varLib/interpolatableTestContourOrder.py'

rm '.venv/Lib/site-packages/fontTools/varLib/interpolatableTestStartingPoint.py'

rm '.venv/Lib/site-packages/fontTools/varLib/interpolate\_layout.py'

rm '.venv/Lib/site-packages/fontTools/varLib/iup.c'

rm '.venv/Lib/site-packages/fontTools/varLib/iup.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/fontTools/varLib/iup.py'

rm '.venv/Lib/site-packages/fontTools/varLib/merger.py'

rm '.venv/Lib/site-packages/fontTools/varLib/models.py'

rm '.venv/Lib/site-packages/fontTools/varLib/multiVarStore.py'

rm '.venv/Lib/site-packages/fontTools/varLib/mutator.py'

rm '.venv/Lib/site-packages/fontTools/varLib/mvar.py'

rm '.venv/Lib/site-packages/fontTools/varLib/plot.py'

rm '.venv/Lib/site-packages/fontTools/varLib/stat.py'

rm '.venv/Lib/site-packages/fontTools/varLib/varStore.py'

rm '.venv/Lib/site-packages/fontTools/voltLib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/fontTools/voltLib/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/fontTools/voltLib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/voltLib/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/voltLib/\_\_pycache\_\_/ast.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/voltLib/\_\_pycache\_\_/error.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/voltLib/\_\_pycache\_\_/lexer.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/voltLib/\_\_pycache\_\_/parser.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/voltLib/\_\_pycache\_\_/voltToFea.cpython-312.pyc'

rm '.venv/Lib/site-packages/fontTools/voltLib/ast.py'

rm '.venv/Lib/site-packages/fontTools/voltLib/error.py'

rm '.venv/Lib/site-packages/fontTools/voltLib/lexer.py'

rm '.venv/Lib/site-packages/fontTools/voltLib/parser.py'

rm '.venv/Lib/site-packages/fontTools/voltLib/voltToFea.py'

rm '.venv/Lib/site-packages/fonttools-4.63.0.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/fonttools-4.63.0.dist-info/METADATA'

rm '.venv/Lib/site-packages/fonttools-4.63.0.dist-info/RECORD'

rm '.venv/Lib/site-packages/fonttools-4.63.0.dist-info/WHEEL'

rm '.venv/Lib/site-packages/fonttools-4.63.0.dist-info/entry\_points.txt'

rm '.venv/Lib/site-packages/fonttools-4.63.0.dist-info/licenses/LICENSE'

rm '.venv/Lib/site-packages/fonttools-4.63.0.dist-info/licenses/LICENSE.external'

rm '.venv/Lib/site-packages/fonttools-4.63.0.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/kiwisolver-1.5.0.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/kiwisolver-1.5.0.dist-info/METADATA'

rm '.venv/Lib/site-packages/kiwisolver-1.5.0.dist-info/RECORD'

rm '.venv/Lib/site-packages/kiwisolver-1.5.0.dist-info/WHEEL'

rm '.venv/Lib/site-packages/kiwisolver-1.5.0.dist-info/licenses/LICENSE'

rm '.venv/Lib/site-packages/kiwisolver-1.5.0.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/kiwisolver/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/kiwisolver/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/kiwisolver/\_\_pycache\_\_/exceptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/kiwisolver/\_cext.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/kiwisolver/\_cext.pyi'

rm '.venv/Lib/site-packages/kiwisolver/exceptions.py'

rm '.venv/Lib/site-packages/kiwisolver/py.typed'

rm '.venv/Lib/site-packages/matplotlib-3.11.1.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/matplotlib-3.11.1.dist-info/LICENSE'

rm '.venv/Lib/site-packages/matplotlib-3.11.1.dist-info/METADATA'

rm '.venv/Lib/site-packages/matplotlib-3.11.1.dist-info/RECORD'

rm '.venv/Lib/site-packages/matplotlib-3.11.1.dist-info/WHEEL'

rm '.venv/Lib/site-packages/matplotlib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/matplotlib/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_afm.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_animation\_data.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_blocking\_input.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_cm.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_cm\_bivar.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_cm\_listed.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_cm\_multivar.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_color\_data.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_constrained\_layout.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_docstring.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_enums.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_fontconfig\_pattern.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_internal\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_layoutgrid.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_mathtext.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_mathtext\_data.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_pylab\_helpers.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_style\_helpers.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_text\_helpers.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_tight\_bbox.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_tight\_layout.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_type1font.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/\_version.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/animation.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/artist.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/axis.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/backend\_bases.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/backend\_managers.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/backend\_tools.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/bezier.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/category.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/cbook.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/cm.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/collections.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/colorbar.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/colorizer.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/colors.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/container.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/contour.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/dates.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/dviread.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/figure.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/font\_manager.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/gridspec.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/hatch.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/image.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/inset.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/layout\_engine.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/legend.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/legend\_handler.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/lines.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/markers.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/mathtext.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/mlab.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/offsetbox.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/patches.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/path.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/patheffects.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/pylab.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/pyplot.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/quiver.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/rcsetup.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/sankey.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/scale.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/spines.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/stackplot.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/streamplot.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/table.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/texmanager.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/text.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/textpath.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/ticker.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/transforms.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/typing.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/units.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_\_pycache\_\_/widgets.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_afm.py'

rm '.venv/Lib/site-packages/matplotlib/\_animation\_data.py'

rm '.venv/Lib/site-packages/matplotlib/\_api/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/matplotlib/\_api/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/matplotlib/\_api/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_api/\_\_pycache\_\_/deprecation.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/\_api/deprecation.py'

rm '.venv/Lib/site-packages/matplotlib/\_api/deprecation.pyi'

rm '.venv/Lib/site-packages/matplotlib/\_blocking\_input.py'

rm '.venv/Lib/site-packages/matplotlib/\_c\_internal\_utils.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/matplotlib/\_c\_internal\_utils.pyi'

rm '.venv/Lib/site-packages/matplotlib/\_cm.py'

rm '.venv/Lib/site-packages/matplotlib/\_cm\_bivar.py'

rm '.venv/Lib/site-packages/matplotlib/\_cm\_listed.py'

rm '.venv/Lib/site-packages/matplotlib/\_cm\_multivar.py'

rm '.venv/Lib/site-packages/matplotlib/\_color\_data.py'

rm '.venv/Lib/site-packages/matplotlib/\_color\_data.pyi'

rm '.venv/Lib/site-packages/matplotlib/\_constrained\_layout.py'

rm '.venv/Lib/site-packages/matplotlib/\_docstring.py'

rm '.venv/Lib/site-packages/matplotlib/\_docstring.pyi'

rm '.venv/Lib/site-packages/matplotlib/\_enums.py'

rm '.venv/Lib/site-packages/matplotlib/\_enums.pyi'

rm '.venv/Lib/site-packages/matplotlib/\_fontconfig\_pattern.py'

rm '.venv/Lib/site-packages/matplotlib/\_image.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/matplotlib/\_image.pyi'

rm '.venv/Lib/site-packages/matplotlib/\_internal\_utils.py'

rm '.venv/Lib/site-packages/matplotlib/\_layoutgrid.py'

rm '.venv/Lib/site-packages/matplotlib/\_mathtext.py'

rm '.venv/Lib/site-packages/matplotlib/\_mathtext\_data.py'

rm '.venv/Lib/site-packages/matplotlib/\_path.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/matplotlib/\_path.pyi'

rm '.venv/Lib/site-packages/matplotlib/\_pylab\_helpers.py'

rm '.venv/Lib/site-packages/matplotlib/\_pylab\_helpers.pyi'

rm '.venv/Lib/site-packages/matplotlib/\_qhull.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/matplotlib/\_qhull.pyi'

rm '.venv/Lib/site-packages/matplotlib/\_style\_helpers.py'

rm '.venv/Lib/site-packages/matplotlib/\_text\_helpers.py'

rm '.venv/Lib/site-packages/matplotlib/\_tight\_bbox.py'

rm '.venv/Lib/site-packages/matplotlib/\_tight\_layout.py'

rm '.venv/Lib/site-packages/matplotlib/\_tri.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/matplotlib/\_tri.pyi'

rm '.venv/Lib/site-packages/matplotlib/\_type1font.py'

rm '.venv/Lib/site-packages/matplotlib/\_version.py'

rm '.venv/Lib/site-packages/matplotlib/animation.py'

rm '.venv/Lib/site-packages/matplotlib/animation.pyi'

rm '.venv/Lib/site-packages/matplotlib/artist.py'

rm '.venv/Lib/site-packages/matplotlib/artist.pyi'

rm '.venv/Lib/site-packages/matplotlib/axes/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/matplotlib/axes/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/matplotlib/axes/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/axes/\_\_pycache\_\_/\_axes.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/axes/\_\_pycache\_\_/\_base.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/axes/\_\_pycache\_\_/\_secondary\_axes.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/axes/\_axes.py'

rm '.venv/Lib/site-packages/matplotlib/axes/\_axes.pyi'

rm '.venv/Lib/site-packages/matplotlib/axes/\_base.py'

rm '.venv/Lib/site-packages/matplotlib/axes/\_base.pyi'

rm '.venv/Lib/site-packages/matplotlib/axes/\_secondary\_axes.py'

rm '.venv/Lib/site-packages/matplotlib/axes/\_secondary\_axes.pyi'

rm '.venv/Lib/site-packages/matplotlib/axis.py'

rm '.venv/Lib/site-packages/matplotlib/axis.pyi'

rm '.venv/Lib/site-packages/matplotlib/backend\_bases.py'

rm '.venv/Lib/site-packages/matplotlib/backend\_bases.pyi'

rm '.venv/Lib/site-packages/matplotlib/backend\_managers.py'

rm '.venv/Lib/site-packages/matplotlib/backend\_managers.pyi'

rm '.venv/Lib/site-packages/matplotlib/backend\_tools.py'

rm '.venv/Lib/site-packages/matplotlib/backend\_tools.pyi'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/\_backend\_gtk.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/\_backend\_pdf\_ps.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/\_backend\_tk.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_agg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_cairo.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_gtk3.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_gtk3agg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_gtk3cairo.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_gtk4.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_gtk4agg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_gtk4cairo.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_macosx.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_mixed.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_nbagg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_pdf.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_pgf.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_ps.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_qt.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_qt5.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_qt5agg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_qt5cairo.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_qtagg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_qtcairo.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_svg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_template.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_tkagg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_tkcairo.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_webagg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_webagg\_core.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_wx.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_wxagg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/backend\_wxcairo.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/qt\_compat.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_\_pycache\_\_/registry.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/\_backend\_agg.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/matplotlib/backends/\_backend\_agg.pyi'

rm '.venv/Lib/site-packages/matplotlib/backends/\_backend\_gtk.py'

rm '.venv/Lib/site-packages/matplotlib/backends/\_backend\_pdf\_ps.py'

rm '.venv/Lib/site-packages/matplotlib/backends/\_backend\_tk.py'

rm '.venv/Lib/site-packages/matplotlib/backends/\_macosx.pyi'

rm '.venv/Lib/site-packages/matplotlib/backends/\_tkagg.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/matplotlib/backends/\_tkagg.pyi'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_agg.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_cairo.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_gtk3.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_gtk3agg.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_gtk3cairo.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_gtk4.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_gtk4agg.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_gtk4cairo.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_macosx.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_mixed.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_nbagg.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_pdf.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_pgf.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_ps.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_qt.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_qt5.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_qt5agg.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_qt5cairo.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_qtagg.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_qtcairo.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_svg.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_template.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_tkagg.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_tkcairo.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_webagg.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_webagg\_core.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_wx.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_wxagg.py'

rm '.venv/Lib/site-packages/matplotlib/backends/backend\_wxcairo.py'

rm '.venv/Lib/site-packages/matplotlib/backends/qt\_compat.py'

rm '.venv/Lib/site-packages/matplotlib/backends/qt\_editor/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/matplotlib/backends/qt\_editor/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/qt\_editor/\_\_pycache\_\_/\_formlayout.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/qt\_editor/\_\_pycache\_\_/figureoptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/backends/qt\_editor/\_formlayout.py'

rm '.venv/Lib/site-packages/matplotlib/backends/qt\_editor/figureoptions.py'

rm '.venv/Lib/site-packages/matplotlib/backends/registry.py'

rm '.venv/Lib/site-packages/matplotlib/backends/web\_backend/all\_figures.html'

rm '.venv/Lib/site-packages/matplotlib/backends/web\_backend/css/boilerplate.css'

rm '.venv/Lib/site-packages/matplotlib/backends/web\_backend/css/fbm.css'

rm '.venv/Lib/site-packages/matplotlib/backends/web\_backend/css/mpl.css'

rm '.venv/Lib/site-packages/matplotlib/backends/web\_backend/css/page.css'

rm '.venv/Lib/site-packages/matplotlib/backends/web\_backend/ipython\_inline\_figure.html'

rm '.venv/Lib/site-packages/matplotlib/backends/web\_backend/js/mpl.js'

rm '.venv/Lib/site-packages/matplotlib/backends/web\_backend/js/mpl\_tornado.js'

rm '.venv/Lib/site-packages/matplotlib/backends/web\_backend/js/nbagg\_mpl.js'

rm '.venv/Lib/site-packages/matplotlib/backends/web\_backend/single\_figure.html'

rm '.venv/Lib/site-packages/matplotlib/bezier.py'

rm '.venv/Lib/site-packages/matplotlib/bezier.pyi'

rm '.venv/Lib/site-packages/matplotlib/category.py'

rm '.venv/Lib/site-packages/matplotlib/cbook.py'

rm '.venv/Lib/site-packages/matplotlib/cbook.pyi'

rm '.venv/Lib/site-packages/matplotlib/cm.py'

rm '.venv/Lib/site-packages/matplotlib/cm.pyi'

rm '.venv/Lib/site-packages/matplotlib/collections.py'

rm '.venv/Lib/site-packages/matplotlib/collections.pyi'

rm '.venv/Lib/site-packages/matplotlib/colorbar.py'

rm '.venv/Lib/site-packages/matplotlib/colorbar.pyi'

rm '.venv/Lib/site-packages/matplotlib/colorizer.py'

rm '.venv/Lib/site-packages/matplotlib/colorizer.pyi'

rm '.venv/Lib/site-packages/matplotlib/colors.py'

rm '.venv/Lib/site-packages/matplotlib/colors.pyi'

rm '.venv/Lib/site-packages/matplotlib/container.py'

rm '.venv/Lib/site-packages/matplotlib/container.pyi'

rm '.venv/Lib/site-packages/matplotlib/contour.py'

rm '.venv/Lib/site-packages/matplotlib/contour.pyi'

rm '.venv/Lib/site-packages/matplotlib/dates.py'

rm '.venv/Lib/site-packages/matplotlib/dviread.py'

rm '.venv/Lib/site-packages/matplotlib/dviread.pyi'

rm '.venv/Lib/site-packages/matplotlib/figure.py'

rm '.venv/Lib/site-packages/matplotlib/figure.pyi'

rm '.venv/Lib/site-packages/matplotlib/font\_manager.py'

rm '.venv/Lib/site-packages/matplotlib/font\_manager.pyi'

rm '.venv/Lib/site-packages/matplotlib/ft2font.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/matplotlib/ft2font.pyi'

rm '.venv/Lib/site-packages/matplotlib/gridspec.py'

rm '.venv/Lib/site-packages/matplotlib/gridspec.pyi'

rm '.venv/Lib/site-packages/matplotlib/hatch.py'

rm '.venv/Lib/site-packages/matplotlib/hatch.pyi'

rm '.venv/Lib/site-packages/matplotlib/image.py'

rm '.venv/Lib/site-packages/matplotlib/image.pyi'

rm '.venv/Lib/site-packages/matplotlib/inset.py'

rm '.venv/Lib/site-packages/matplotlib/inset.pyi'

rm '.venv/Lib/site-packages/matplotlib/layout\_engine.py'

rm '.venv/Lib/site-packages/matplotlib/layout\_engine.pyi'

rm '.venv/Lib/site-packages/matplotlib/legend.py'

rm '.venv/Lib/site-packages/matplotlib/legend.pyi'

rm '.venv/Lib/site-packages/matplotlib/legend\_handler.py'

rm '.venv/Lib/site-packages/matplotlib/legend\_handler.pyi'

rm '.venv/Lib/site-packages/matplotlib/lines.py'

rm '.venv/Lib/site-packages/matplotlib/lines.pyi'

rm '.venv/Lib/site-packages/matplotlib/markers.py'

rm '.venv/Lib/site-packages/matplotlib/markers.pyi'

rm '.venv/Lib/site-packages/matplotlib/mathtext.py'

rm '.venv/Lib/site-packages/matplotlib/mathtext.pyi'

rm '.venv/Lib/site-packages/matplotlib/mlab.py'

rm '.venv/Lib/site-packages/matplotlib/mlab.pyi'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/cmex10.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/cmmi10.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/cmr10.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/cmsy10.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/cmti10.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/cmtt10.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pagd8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pagdo8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pagk8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pagko8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pbkd8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pbkdi8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pbkl8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pbkli8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pcrb8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pcrbo8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pcrr8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pcrro8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/phvb8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/phvb8an.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/phvbo8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/phvbo8an.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/phvl8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/phvlo8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/phvr8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/phvr8an.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/phvro8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/phvro8an.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pncb8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pncbi8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pncr8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pncri8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pplb8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pplbi8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pplr8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pplri8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/psyr.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/ptmb8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/ptmbi8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/ptmr8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/ptmri8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/putb8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/putbi8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/putr8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/putri8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pzcmi8a.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/afm/pzdr.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/Courier-Bold.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/Courier-BoldOblique.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/Courier-Oblique.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/Courier.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/Helvetica-Bold.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/Helvetica-BoldOblique.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/Helvetica-Oblique.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/Helvetica.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/Symbol.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/Times-Bold.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/Times-BoldItalic.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/Times-Italic.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/Times-Roman.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/ZapfDingbats.afm'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/pdfcorefonts/readme.txt'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSans-Bold.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSans-BoldOblique.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSans-Oblique.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSans.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSansDisplay.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSansMono-Bold.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSansMono-BoldOblique.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSansMono-Oblique.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSansMono.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSerif-Bold.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSerif-BoldItalic.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSerif-Italic.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSerif.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/DejaVuSerifDisplay.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/LICENSE\_DEJAVU'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/LICENSE\_STIX'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/LastResortHE-Regular.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXGeneral.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXGeneralBol.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXGeneralBolIta.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXGeneralItalic.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXNonUni.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXNonUniBol.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXNonUniBolIta.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXNonUniIta.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXSizFiveSymReg.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXSizFourSymBol.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXSizFourSymReg.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXSizOneSymBol.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXSizOneSymReg.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXSizThreeSymBol.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXSizThreeSymReg.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXSizTwoSymBol.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/STIXSizTwoSymReg.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/cmb10.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/cmex10.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/cmmi10.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/cmr10.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/cmss10.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/cmsy10.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/cmti10.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/fonts/ttf/cmtt10.ttf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/back-symbolic.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/back.pdf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/back.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/back.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/back\_large.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/filesave-symbolic.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/filesave.pdf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/filesave.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/filesave.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/filesave\_large.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/forward-symbolic.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/forward.pdf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/forward.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/forward.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/forward\_large.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/hand.pdf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/hand.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/hand.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/help-symbolic.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/help.pdf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/help.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/help.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/help\_large.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/home-symbolic.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/home.pdf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/home.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/home.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/home\_large.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/matplotlib.pdf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/matplotlib.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/matplotlib.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/matplotlib\_large.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/move-symbolic.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/move.pdf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/move.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/move.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/move\_large.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/qt4\_editor\_options.pdf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/qt4\_editor\_options.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/qt4\_editor\_options.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/qt4\_editor\_options\_large.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/subplots-symbolic.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/subplots.pdf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/subplots.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/subplots.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/subplots\_large.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/zoom\_to\_rect-symbolic.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/zoom\_to\_rect.pdf'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/zoom\_to\_rect.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/zoom\_to\_rect.svg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/images/zoom\_to\_rect\_large.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/kpsewhich.lua'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/matplotlibrc'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/plot\_directive/plot\_directive.css'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/Minduka\_Present\_Blue\_Pack.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/README.txt'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/Stocks.csv'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/axes\_grid/bivariate\_normal.npy'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/data\_x\_x2\_x3.csv'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/eeg.dat'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/embedding\_in\_wx3.xrc'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/goog.npz'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/grace\_hopper.jpg'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/jacksboro\_fault\_dem.npz'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/logo2.png'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/membrane.dat'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/msft.csv'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/s1045.ima.gz'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/sample\_data/topobathy.npz'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/Solarize\_Light2.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/\_classic\_test\_patch.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/\_mpl-gallery-nogrid.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/\_mpl-gallery.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/bmh.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/classic.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/dark\_background.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/fast.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/fivethirtyeight.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/ggplot.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/grayscale.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/petroff10.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/petroff6.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/petroff8.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-bright.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-colorblind.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-dark-palette.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-dark.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-darkgrid.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-deep.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-muted.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-notebook.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-paper.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-pastel.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-poster.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-talk.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-ticks.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-white.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8-whitegrid.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/seaborn-v0\_8.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/mpl-data/stylelib/tableau-colorblind10.mplstyle'

rm '.venv/Lib/site-packages/matplotlib/offsetbox.py'

rm '.venv/Lib/site-packages/matplotlib/offsetbox.pyi'

rm '.venv/Lib/site-packages/matplotlib/patches.py'

rm '.venv/Lib/site-packages/matplotlib/patches.pyi'

rm '.venv/Lib/site-packages/matplotlib/path.py'

rm '.venv/Lib/site-packages/matplotlib/path.pyi'

rm '.venv/Lib/site-packages/matplotlib/patheffects.py'

rm '.venv/Lib/site-packages/matplotlib/patheffects.pyi'

rm '.venv/Lib/site-packages/matplotlib/projections/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/matplotlib/projections/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/matplotlib/projections/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/projections/\_\_pycache\_\_/geo.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/projections/\_\_pycache\_\_/polar.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/projections/geo.py'

rm '.venv/Lib/site-packages/matplotlib/projections/geo.pyi'

rm '.venv/Lib/site-packages/matplotlib/projections/polar.py'

rm '.venv/Lib/site-packages/matplotlib/projections/polar.pyi'

rm '.venv/Lib/site-packages/matplotlib/py.typed'

rm '.venv/Lib/site-packages/matplotlib/pylab.py'

rm '.venv/Lib/site-packages/matplotlib/pyplot.py'

rm '.venv/Lib/site-packages/matplotlib/quiver.py'

rm '.venv/Lib/site-packages/matplotlib/quiver.pyi'

rm '.venv/Lib/site-packages/matplotlib/rcsetup.py'

rm '.venv/Lib/site-packages/matplotlib/rcsetup.pyi'

rm '.venv/Lib/site-packages/matplotlib/sankey.py'

rm '.venv/Lib/site-packages/matplotlib/sankey.pyi'

rm '.venv/Lib/site-packages/matplotlib/scale.py'

rm '.venv/Lib/site-packages/matplotlib/scale.pyi'

rm '.venv/Lib/site-packages/matplotlib/sphinxext/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/matplotlib/sphinxext/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/sphinxext/\_\_pycache\_\_/figmpl\_directive.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/sphinxext/\_\_pycache\_\_/mathmpl.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/sphinxext/\_\_pycache\_\_/plot\_directive.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/sphinxext/\_\_pycache\_\_/roles.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/sphinxext/figmpl\_directive.py'

rm '.venv/Lib/site-packages/matplotlib/sphinxext/mathmpl.py'

rm '.venv/Lib/site-packages/matplotlib/sphinxext/plot\_directive.py'

rm '.venv/Lib/site-packages/matplotlib/sphinxext/roles.py'

rm '.venv/Lib/site-packages/matplotlib/spines.py'

rm '.venv/Lib/site-packages/matplotlib/spines.pyi'

rm '.venv/Lib/site-packages/matplotlib/stackplot.py'

rm '.venv/Lib/site-packages/matplotlib/stackplot.pyi'

rm '.venv/Lib/site-packages/matplotlib/streamplot.py'

rm '.venv/Lib/site-packages/matplotlib/streamplot.pyi'

rm '.venv/Lib/site-packages/matplotlib/style/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/matplotlib/style/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/matplotlib/style/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/style/\_\_pycache\_\_/core.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/style/core.py'

rm '.venv/Lib/site-packages/matplotlib/style/core.pyi'

rm '.venv/Lib/site-packages/matplotlib/table.py'

rm '.venv/Lib/site-packages/matplotlib/table.pyi'

rm '.venv/Lib/site-packages/matplotlib/testing/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/matplotlib/testing/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/matplotlib/testing/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/\_\_pycache\_\_/\_markers.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/\_\_pycache\_\_/compare.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/\_\_pycache\_\_/conftest.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/\_\_pycache\_\_/decorators.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/\_\_pycache\_\_/exceptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/\_\_pycache\_\_/widgets.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/\_markers.py'

rm '.venv/Lib/site-packages/matplotlib/testing/compare.py'

rm '.venv/Lib/site-packages/matplotlib/testing/compare.pyi'

rm '.venv/Lib/site-packages/matplotlib/testing/conftest.py'

rm '.venv/Lib/site-packages/matplotlib/testing/conftest.pyi'

rm '.venv/Lib/site-packages/matplotlib/testing/decorators.py'

rm '.venv/Lib/site-packages/matplotlib/testing/decorators.pyi'

rm '.venv/Lib/site-packages/matplotlib/testing/exceptions.py'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/Duration.py'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/Epoch.py'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/EpochConverter.py'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/StrConverter.py'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/UnitDbl.py'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/UnitDblConverter.py'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/UnitDblFormatter.py'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/\_\_pycache\_\_/Duration.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/\_\_pycache\_\_/Epoch.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/\_\_pycache\_\_/EpochConverter.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/\_\_pycache\_\_/StrConverter.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/\_\_pycache\_\_/UnitDbl.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/\_\_pycache\_\_/UnitDblConverter.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/\_\_pycache\_\_/UnitDblFormatter.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/jpl\_units/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/testing/widgets.py'

rm '.venv/Lib/site-packages/matplotlib/testing/widgets.pyi'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/conftest.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_afm.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_agg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_agg\_filter.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_animation.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_api.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_arrow\_patches.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_artist.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_axes.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_axis.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_bases.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_cairo.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_gtk3.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_inline.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_macosx.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_nbagg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_pdf.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_pgf.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_ps.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_qt.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_registry.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_svg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_template.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_tk.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_tools.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backend\_webagg.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_backends\_interactive.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_basic.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_bbox\_tight.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_bezier.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_category.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_cbook.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_collections.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_colorbar.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_colors.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_compare\_images.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_constrainedlayout.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_container.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_contour.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_cycles.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_dates.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_datetime.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_determinism.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_doc.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_dviread.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_figure.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_font\_manager.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_fontconfig\_pattern.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_ft2font.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_getattr.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_gridspec.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_image.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_legend.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_lines.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_marker.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_mathtext.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_matplotlib.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_mlab.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_multivariate\_colormaps.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_offsetbox.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_patches.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_path.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_patheffects.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_pickle.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_png.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_polar.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_preprocess\_data.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_pyplot.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_quiver.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_rcparams.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_sankey.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_scale.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_simplification.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_skew.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_sphinxext.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_spines.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_streamplot.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_style.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_subplots.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_table.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_testing.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_texmanager.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_text.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_textpath.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_ticker.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_tightlayout.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_transforms.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_triangulation.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_type1font.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_units.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_usetex.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/\_\_pycache\_\_/test\_widgets.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tests/conftest.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_afm.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_agg.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_agg\_filter.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_animation.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_api.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_arrow\_patches.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_artist.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_axes.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_axis.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_bases.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_cairo.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_gtk3.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_inline.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_macosx.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_nbagg.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_pdf.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_pgf.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_ps.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_qt.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_registry.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_svg.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_template.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_tk.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_tools.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backend\_webagg.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_backends\_interactive.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_basic.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_bbox\_tight.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_bezier.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_category.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_cbook.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_collections.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_colorbar.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_colors.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_compare\_images.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_constrainedlayout.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_container.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_contour.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_cycles.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_dates.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_datetime.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_determinism.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_doc.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_dviread.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_figure.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_font\_manager.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_fontconfig\_pattern.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_ft2font.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_getattr.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_gridspec.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_image.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_legend.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_lines.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_marker.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_mathtext.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_matplotlib.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_mlab.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_multivariate\_colormaps.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_offsetbox.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_patches.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_path.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_patheffects.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_pickle.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_png.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_polar.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_preprocess\_data.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_pyplot.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_quiver.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_rcparams.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_sankey.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_scale.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_simplification.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_skew.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_sphinxext.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_spines.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_streamplot.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_style.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_subplots.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_table.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_testing.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_texmanager.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_text.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_textpath.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_ticker.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_tightlayout.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_transforms.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_triangulation.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_type1font.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_units.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_usetex.py'

rm '.venv/Lib/site-packages/matplotlib/tests/test\_widgets.py'

rm '.venv/Lib/site-packages/matplotlib/texmanager.py'

rm '.venv/Lib/site-packages/matplotlib/texmanager.pyi'

rm '.venv/Lib/site-packages/matplotlib/text.py'

rm '.venv/Lib/site-packages/matplotlib/text.pyi'

rm '.venv/Lib/site-packages/matplotlib/textpath.py'

rm '.venv/Lib/site-packages/matplotlib/textpath.pyi'

rm '.venv/Lib/site-packages/matplotlib/ticker.py'

rm '.venv/Lib/site-packages/matplotlib/ticker.pyi'

rm '.venv/Lib/site-packages/matplotlib/transforms.py'

rm '.venv/Lib/site-packages/matplotlib/transforms.pyi'

rm '.venv/Lib/site-packages/matplotlib/tri/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/matplotlib/tri/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tri/\_\_pycache\_\_/\_triangulation.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tri/\_\_pycache\_\_/\_tricontour.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tri/\_\_pycache\_\_/\_trifinder.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tri/\_\_pycache\_\_/\_triinterpolate.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tri/\_\_pycache\_\_/\_tripcolor.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tri/\_\_pycache\_\_/\_triplot.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tri/\_\_pycache\_\_/\_trirefine.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tri/\_\_pycache\_\_/\_tritools.cpython-312.pyc'

rm '.venv/Lib/site-packages/matplotlib/tri/\_triangulation.py'

rm '.venv/Lib/site-packages/matplotlib/tri/\_triangulation.pyi'

rm '.venv/Lib/site-packages/matplotlib/tri/\_tricontour.py'

rm '.venv/Lib/site-packages/matplotlib/tri/\_tricontour.pyi'

rm '.venv/Lib/site-packages/matplotlib/tri/\_trifinder.py'

rm '.venv/Lib/site-packages/matplotlib/tri/\_trifinder.pyi'

rm '.venv/Lib/site-packages/matplotlib/tri/\_triinterpolate.py'

rm '.venv/Lib/site-packages/matplotlib/tri/\_triinterpolate.pyi'

rm '.venv/Lib/site-packages/matplotlib/tri/\_tripcolor.py'

rm '.venv/Lib/site-packages/matplotlib/tri/\_tripcolor.pyi'

rm '.venv/Lib/site-packages/matplotlib/tri/\_triplot.py'

rm '.venv/Lib/site-packages/matplotlib/tri/\_triplot.pyi'

rm '.venv/Lib/site-packages/matplotlib/tri/\_trirefine.py'

rm '.venv/Lib/site-packages/matplotlib/tri/\_trirefine.pyi'

rm '.venv/Lib/site-packages/matplotlib/tri/\_tritools.py'

rm '.venv/Lib/site-packages/matplotlib/tri/\_tritools.pyi'

rm '.venv/Lib/site-packages/matplotlib/typing.py'

rm '.venv/Lib/site-packages/matplotlib/units.py'

rm '.venv/Lib/site-packages/matplotlib/widgets.py'

rm '.venv/Lib/site-packages/matplotlib/widgets.pyi'

rm '.venv/Lib/site-packages/mediapipe-1.0.0.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/mediapipe-1.0.0.dist-info/METADATA'

rm '.venv/Lib/site-packages/mediapipe-1.0.0.dist-info/RECORD'

rm '.venv/Lib/site-packages/mediapipe-1.0.0.dist-info/REQUESTED'

rm '.venv/Lib/site-packages/mediapipe-1.0.0.dist-info/WHEEL'

rm '.venv/Lib/site-packages/mediapipe-1.0.0.dist-info/licenses/LICENSE'

rm '.venv/Lib/site-packages/mediapipe-1.0.0.dist-info/licenses/NOTICE'

rm '.venv/Lib/site-packages/mediapipe-1.0.0.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/mediapipe/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/modules/hand\_landmark/handedness.txt'

rm '.venv/Lib/site-packages/mediapipe/modules/objectron/object\_detection\_oidv4\_labelmap.txt'

rm '.venv/Lib/site-packages/mediapipe/tasks/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/c/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/c/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/c/libmediapipe.dll'

rm '.venv/Lib/site-packages/mediapipe/tasks/metadata/\_\_pycache\_\_/image\_segmenter\_metadata\_schema\_py\_generated.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/metadata/\_\_pycache\_\_/metadata\_schema\_py\_generated.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/metadata/\_\_pycache\_\_/object\_detector\_metadata\_schema\_py\_generated.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/metadata/\_\_pycache\_\_/schema\_py\_generated.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/metadata/image\_segmenter\_metadata\_schema.fbs'

rm '.venv/Lib/site-packages/mediapipe/tasks/metadata/image\_segmenter\_metadata\_schema\_py\_generated.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/metadata/metadata\_schema.fbs'

rm '.venv/Lib/site-packages/mediapipe/tasks/metadata/metadata\_schema\_py\_generated.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/metadata/object\_detector\_metadata\_schema.fbs'

rm '.venv/Lib/site-packages/mediapipe/tasks/metadata/object\_detector\_metadata\_schema\_py\_generated.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/metadata/schema\_py\_generated.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/audio/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/audio/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/audio/\_\_pycache\_\_/audio\_classifier.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/audio/audio\_classifier.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/audio/core/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/audio/core/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/audio/core/\_\_pycache\_\_/audio\_record.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/audio/core/\_\_pycache\_\_/audio\_task\_running\_mode.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/audio/core/audio\_record.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/audio/core/audio\_task\_running\_mode.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/benchmark/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/benchmark/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/benchmark/\_\_pycache\_\_/benchmark\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/benchmark/benchmark\_utils.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/benchmark/vision/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/benchmark/vision/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/benchmark/vision/\_\_pycache\_\_/benchmark.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/benchmark/vision/benchmark.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/benchmark/vision/core/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/benchmark/vision/core/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/benchmark/vision/core/\_\_pycache\_\_/base\_vision\_benchmark\_api.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/benchmark/vision/core/base\_vision\_benchmark\_api.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/audio\_data.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/audio\_data\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/bounding\_box.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/category.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/category\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/classification\_result.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/classification\_result\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/detections.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/detections\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/embedding\_result.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/embedding\_result\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/keypoint.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/keypoint\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/landmark.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/landmark\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/landmark\_detection\_result.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/matrix\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/rect.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/\_\_pycache\_\_/rect\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/audio\_data.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/audio\_data\_c.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/bounding\_box.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/category.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/category\_c.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/classification\_result.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/classification\_result\_c.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/detections.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/detections\_c.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/embedding\_result.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/embedding\_result\_c.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/keypoint.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/keypoint\_c.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/landmark.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/landmark\_c.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/landmark\_detection\_result.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/matrix\_c.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/rect.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/containers/rect\_c.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/processors/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/processors/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/processors/\_\_pycache\_\_/classifier\_options.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/processors/\_\_pycache\_\_/classifier\_options\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/processors/classifier\_options.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/processors/classifier\_options\_c.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/utils/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/utils/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/utils/\_\_pycache\_\_/cosine\_similarity.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/components/utils/cosine\_similarity.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/\_\_pycache\_\_/async\_result\_dispatcher.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/\_\_pycache\_\_/base\_options.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/\_\_pycache\_\_/base\_options\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/\_\_pycache\_\_/mediapipe\_c\_bindings.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/\_\_pycache\_\_/mediapipe\_c\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/\_\_pycache\_\_/optional\_dependencies.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/\_\_pycache\_\_/serial\_dispatcher.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/async\_result\_dispatcher.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/base\_options.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/base\_options\_c.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/mediapipe\_c\_bindings.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/mediapipe\_c\_utils.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/optional\_dependencies.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/core/serial\_dispatcher.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/\_\_pycache\_\_/metadata.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/\_\_pycache\_\_/metadata\_displayer\_cli.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_displayer\_cli.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/\_\_pycache\_\_/image\_classifier.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/\_\_pycache\_\_/image\_segmenter.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/\_\_pycache\_\_/metadata\_info.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/\_\_pycache\_\_/metadata\_writer.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/\_\_pycache\_\_/model\_asset\_bundle\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/\_\_pycache\_\_/object\_detector.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/\_\_pycache\_\_/text\_classifier.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/\_\_pycache\_\_/writer\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/image\_classifier.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/image\_segmenter.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/metadata\_info.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/metadata\_writer.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/model\_asset\_bundle\_utils.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/object\_detector.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/text\_classifier.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/metadata/metadata\_writers/writer\_utils.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/\_\_pycache\_\_/test\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/audio/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/audio/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/audio/\_\_pycache\_\_/audio\_classifier\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/audio/audio\_classifier\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/test\_utils.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/text/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/text/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/text/\_\_pycache\_\_/language\_detector\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/text/\_\_pycache\_\_/text\_classifier\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/text/language\_detector\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/text/text\_classifier\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/text/text\_embedder\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_pycache\_\_/face\_detector\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_pycache\_\_/face\_landmarker\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_pycache\_\_/hand\_landmarker\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_pycache\_\_/holistic\_landmarker\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_pycache\_\_/image\_classifier\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_pycache\_\_/image\_embedder\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_pycache\_\_/image\_segmenter\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_pycache\_\_/image\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_pycache\_\_/interactive\_segmenter\_legacy\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_pycache\_\_/object\_detector\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_pycache\_\_/pose\_landmarker\_test.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/\_\_pycache\_\_/proto\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/face\_detector\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/face\_landmarker\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/hand\_landmarker\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/holistic\_landmarker\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/image\_classifier\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/image\_embedder\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/image\_segmenter\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/image\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/interactive\_segmenter\_legacy\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/object\_detector\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/pose\_landmarker\_test.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/test/vision/proto\_utils.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/text/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/text/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/text/\_\_pycache\_\_/language\_detector.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/text/\_\_pycache\_\_/text\_classifier.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/text/\_\_pycache\_\_/text\_embedder.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/text/\_\_pycache\_\_/text\_proofreader.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/text/\_\_pycache\_\_/text\_summarizer.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/text/language\_detector.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/text/text\_classifier.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/text/text\_embedder.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/text/text\_proofreader.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/text/text\_summarizer.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/drawing\_styles.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/drawing\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/face\_detector.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/face\_landmarker.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/gesture\_recognizer.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/gesture\_recognizer\_result.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/gesture\_recognizer\_result\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/hand\_landmarker.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/holistic\_landmarker.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/image\_classifier.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/image\_embedder.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/image\_segmenter.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/interactive\_segmenter.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/interactive\_segmenter\_legacy.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/object\_detector.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/\_\_pycache\_\_/pose\_landmarker.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/core/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/core/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/core/\_\_pycache\_\_/image.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/core/\_\_pycache\_\_/image\_processing\_options.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/core/\_\_pycache\_\_/image\_processing\_options\_c.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/core/\_\_pycache\_\_/vision\_task\_running\_mode.cpython-312.pyc'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/core/image.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/core/image\_processing\_options.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/core/image\_processing\_options\_c.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/core/vision\_task\_running\_mode.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/drawing\_styles.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/drawing\_utils.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/face\_detector.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/face\_landmarker.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/gesture\_recognizer.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/gesture\_recognizer\_result.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/gesture\_recognizer\_result\_c.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/hand\_landmarker.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/holistic\_landmarker.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/image\_classifier.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/image\_embedder.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/image\_segmenter.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/interactive\_segmenter.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/interactive\_segmenter\_legacy.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/object\_detector.py'

rm '.venv/Lib/site-packages/mediapipe/tasks/python/vision/pose\_landmarker.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/\_\_pycache\_\_/anchored\_artists.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/\_\_pycache\_\_/axes\_divider.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/\_\_pycache\_\_/axes\_grid.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/\_\_pycache\_\_/axes\_rgb.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/\_\_pycache\_\_/axes\_size.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/\_\_pycache\_\_/inset\_locator.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/\_\_pycache\_\_/mpl\_axes.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/\_\_pycache\_\_/parasite\_axes.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/anchored\_artists.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/axes\_divider.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/axes\_grid.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/axes\_rgb.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/axes\_size.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/inset\_locator.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/mpl\_axes.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/parasite\_axes.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/tests/\_\_pycache\_\_/conftest.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/tests/\_\_pycache\_\_/test\_axes\_grid1.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/tests/conftest.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axes\_grid1/tests/test\_axes\_grid1.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/\_\_pycache\_\_/angle\_helper.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/\_\_pycache\_\_/axes\_divider.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/\_\_pycache\_\_/axis\_artist.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/\_\_pycache\_\_/axisline\_style.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/\_\_pycache\_\_/axislines.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/\_\_pycache\_\_/floating\_axes.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/\_\_pycache\_\_/grid\_finder.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/\_\_pycache\_\_/grid\_helper\_curvelinear.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/\_\_pycache\_\_/parasite\_axes.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/angle\_helper.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/axes\_divider.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/axis\_artist.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/axisline\_style.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/axislines.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/floating\_axes.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/grid\_finder.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/grid\_helper\_curvelinear.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/parasite\_axes.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/\_\_pycache\_\_/conftest.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/\_\_pycache\_\_/test\_angle\_helper.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/\_\_pycache\_\_/test\_axis\_artist.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/\_\_pycache\_\_/test\_axislines.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/\_\_pycache\_\_/test\_floating\_axes.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/\_\_pycache\_\_/test\_grid\_finder.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/\_\_pycache\_\_/test\_grid\_helper\_curvelinear.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/conftest.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/test\_angle\_helper.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/test\_axis\_artist.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/test\_axislines.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/test\_floating\_axes.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/test\_grid\_finder.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/axisartist/tests/test\_grid\_helper\_curvelinear.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/\_\_pycache\_\_/art3d.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/\_\_pycache\_\_/axes3d.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/\_\_pycache\_\_/axis3d.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/\_\_pycache\_\_/proj3d.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/art3d.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/axes3d.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/axis3d.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/proj3d.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/tests/\_\_pycache\_\_/conftest.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/tests/\_\_pycache\_\_/test\_art3d.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/tests/\_\_pycache\_\_/test\_axes3d.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/tests/\_\_pycache\_\_/test\_legend3d.cpython-312.pyc'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/tests/conftest.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/tests/test\_art3d.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/tests/test\_axes3d.py'

rm '.venv/Lib/site-packages/mpl\_toolkits/mplot3d/tests/test\_legend3d.py'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/DELVEWHEEL'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/METADATA'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/RECORD'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/REQUESTED'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/WHEEL'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/entry\_points.txt'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/LICENSE.txt'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/\_core/include/numpy/libdivide/LICENSE.txt'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/\_core/src/common/pythoncapi-compat/COPYING'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/\_core/src/highway/LICENSE'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/\_core/src/multiarray/dragon4\_LICENSE.txt'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/\_core/src/npysort/x86-simd-sort/LICENSE.md'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/\_core/src/umath/svml/LICENSE'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/fft/pocketfft/LICENSE.md'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/linalg/lapack\_lite/LICENSE.txt'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/ma/LICENSE'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/random/LICENSE.md'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/random/src/distributions/LICENSE.md'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/random/src/mt19937/LICENSE.md'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/random/src/pcg64/LICENSE.md'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/random/src/philox/LICENSE.md'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/random/src/sfc64/LICENSE.md'

rm '.venv/Lib/site-packages/numpy-2.5.1.dist-info/licenses/numpy/random/src/splitmix64/LICENSE.md'

rm '.venv/Lib/site-packages/numpy.libs/libscipy\_openblas64\_-b788215d9d47792bcba3a2e2a7114320.dll'

rm '.venv/Lib/site-packages/numpy.libs/msvcp140-a4c2229bdc2a2a630acdc095b4d86008.dll'

rm '.venv/Lib/site-packages/numpy/\_\_config\_\_.py'

rm '.venv/Lib/site-packages/numpy/\_\_config\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/\_\_init\_\_.cython-30.pxd'

rm '.venv/Lib/site-packages/numpy/\_\_init\_\_.pxd'

rm '.venv/Lib/site-packages/numpy/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/\_\_pycache\_\_/\_\_config\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_\_pycache\_\_/\_array\_api\_info.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_\_pycache\_\_/\_configtool.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_\_pycache\_\_/\_distributor\_init.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_\_pycache\_\_/\_expired\_attrs\_2\_0.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_\_pycache\_\_/\_globals.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_\_pycache\_\_/\_pytesttester.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_\_pycache\_\_/conftest.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_\_pycache\_\_/dtypes.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_\_pycache\_\_/exceptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_\_pycache\_\_/matlib.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_\_pycache\_\_/version.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_array\_api\_info.py'

rm '.venv/Lib/site-packages/numpy/\_array\_api\_info.pyi'

rm '.venv/Lib/site-packages/numpy/\_configtool.py'

rm '.venv/Lib/site-packages/numpy/\_configtool.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/\_add\_newdocs.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/\_add\_newdocs\_scalars.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/\_asarray.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/\_dtype.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/\_dtype\_ctypes.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/\_exceptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/\_internal.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/\_methods.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/\_string\_helpers.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/\_type\_aliases.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/\_ufunc\_config.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/arrayprint.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/cversions.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/defchararray.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/einsumfunc.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/fromnumeric.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/function\_base.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/getlimits.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/memmap.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/multiarray.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/numeric.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/numerictypes.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/overrides.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/printoptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/records.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/shape\_base.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/strings.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_\_pycache\_\_/umath.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/\_add\_newdocs.py'

rm '.venv/Lib/site-packages/numpy/\_core/\_add\_newdocs.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_add\_newdocs\_scalars.py'

rm '.venv/Lib/site-packages/numpy/\_core/\_add\_newdocs\_scalars.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_asarray.py'

rm '.venv/Lib/site-packages/numpy/\_core/\_asarray.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_dtype.py'

rm '.venv/Lib/site-packages/numpy/\_core/\_dtype.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_dtype\_ctypes.py'

rm '.venv/Lib/site-packages/numpy/\_core/\_dtype\_ctypes.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_exceptions.py'

rm '.venv/Lib/site-packages/numpy/\_core/\_exceptions.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_internal.py'

rm '.venv/Lib/site-packages/numpy/\_core/\_internal.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_methods.py'

rm '.venv/Lib/site-packages/numpy/\_core/\_methods.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_multiarray\_tests.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/\_core/\_multiarray\_tests.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/\_core/\_multiarray\_umath.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/\_core/\_multiarray\_umath.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/\_core/\_operand\_flag\_tests.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/\_core/\_operand\_flag\_tests.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/\_core/\_rational\_tests.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/\_core/\_rational\_tests.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/\_core/\_simd.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/\_core/\_simd.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/\_core/\_simd.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_string\_helpers.py'

rm '.venv/Lib/site-packages/numpy/\_core/\_string\_helpers.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_struct\_ufunc\_tests.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/\_core/\_struct\_ufunc\_tests.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/\_core/\_type\_aliases.py'

rm '.venv/Lib/site-packages/numpy/\_core/\_type\_aliases.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_ufunc\_config.py'

rm '.venv/Lib/site-packages/numpy/\_core/\_ufunc\_config.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/\_umath\_tests.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/\_core/\_umath\_tests.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/\_core/\_umath\_tests.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/arrayprint.py'

rm '.venv/Lib/site-packages/numpy/\_core/arrayprint.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/cversions.py'

rm '.venv/Lib/site-packages/numpy/\_core/defchararray.py'

rm '.venv/Lib/site-packages/numpy/\_core/defchararray.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/einsumfunc.py'

rm '.venv/Lib/site-packages/numpy/\_core/einsumfunc.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/fromnumeric.py'

rm '.venv/Lib/site-packages/numpy/\_core/fromnumeric.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/function\_base.py'

rm '.venv/Lib/site-packages/numpy/\_core/function\_base.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/getlimits.py'

rm '.venv/Lib/site-packages/numpy/\_core/getlimits.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/\_\_multiarray\_api.c'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/\_\_multiarray\_api.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/\_\_ufunc\_api.c'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/\_\_ufunc\_api.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/\_neighborhood\_iterator\_imp.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/\_numpyconfig.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/\_public\_dtype\_api\_table.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/arrayobject.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/arrayscalars.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/dtype\_api.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/halffloat.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/ndarrayobject.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/ndarraytypes.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/npy\_2\_compat.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/npy\_2\_complexcompat.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/npy\_3kcompat.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/npy\_common.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/npy\_cpu.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/npy\_endian.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/npy\_math.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/npy\_no\_deprecated\_api.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/npy\_os.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/numpyconfig.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/random/LICENSE.txt'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/random/bitgen.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/random/distributions.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/random/libdivide.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/ufuncobject.h'

rm '.venv/Lib/site-packages/numpy/\_core/include/numpy/utils.h'

rm '.venv/Lib/site-packages/numpy/\_core/lib/npymath.lib'

rm '.venv/Lib/site-packages/numpy/\_core/lib/pkgconfig/numpy.pc'

rm '.venv/Lib/site-packages/numpy/\_core/memmap.py'

rm '.venv/Lib/site-packages/numpy/\_core/memmap.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/multiarray.py'

rm '.venv/Lib/site-packages/numpy/\_core/multiarray.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/numeric.py'

rm '.venv/Lib/site-packages/numpy/\_core/numeric.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/numerictypes.py'

rm '.venv/Lib/site-packages/numpy/\_core/numerictypes.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/overrides.py'

rm '.venv/Lib/site-packages/numpy/\_core/overrides.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/printoptions.py'

rm '.venv/Lib/site-packages/numpy/\_core/printoptions.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/records.py'

rm '.venv/Lib/site-packages/numpy/\_core/records.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/shape\_base.py'

rm '.venv/Lib/site-packages/numpy/\_core/shape\_base.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/strings.py'

rm '.venv/Lib/site-packages/numpy/\_core/strings.pyi'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/\_locales.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/\_natype.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_\_exceptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_abc.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_api.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_argparse.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_array\_api\_info.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_array\_coercion.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_array\_interface.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_arraymethod.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_arrayobject.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_arrayprint.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_casting\_floatingpoint\_errors.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_casting\_unittests.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_conversion\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_cpu\_dispatcher.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_cpu\_features.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_custom\_dtypes.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_cython.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_datetime.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_defchararray.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_deprecations.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_dlpack.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_dtype.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_einsum.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_errstate.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_extint128.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_finfo.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_function\_base.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_getlimits.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_half.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_hashtable.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_indexerrors.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_indexing.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_item\_selection.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_limited\_api.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_longdouble.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_mem\_overlap.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_mem\_policy.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_memmap.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_multiarray.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_multiprocessing.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_multithreading.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_nditer.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_nep50\_promotions.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_numeric.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_numerictypes.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_overrides.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_print.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_protocols.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_records.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_regression.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_scalar\_ctors.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_scalar\_methods.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_scalarbuffer.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_scalarinherit.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_scalarmath.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_scalarprint.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_shape\_base.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_simd.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_simd\_module.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_stringdtype.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_strings.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_ufunc.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_umath.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_umath\_accuracy.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_umath\_complex.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_\_pycache\_\_/test\_unicode.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_locales.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/\_natype.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/astype\_copy.pkl'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/generate\_umath\_validation\_data.cpp'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/recarray\_from\_file.fits'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-README.txt'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-arccos.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-arccosh.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-arcsin.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-arcsinh.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-arctan.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-arctanh.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-cbrt.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-cos.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-cosh.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-exp.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-exp2.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-expm1.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-log.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-log10.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-log1p.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-log2.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-sin.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-sinh.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-tan.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/data/umath-validation-set-tanh.csv'

rm '.venv/Lib/site-packages/numpy/\_core/tests/examples/cython/\_\_pycache\_\_/setup.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/examples/cython/checks.pyx'

rm '.venv/Lib/site-packages/numpy/\_core/tests/examples/cython/meson.build'

rm '.venv/Lib/site-packages/numpy/\_core/tests/examples/cython/setup.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/examples/limited\_api/\_\_pycache\_\_/setup.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_core/tests/examples/limited\_api/limited\_api1.c'

rm '.venv/Lib/site-packages/numpy/\_core/tests/examples/limited\_api/limited\_api2.pyx'

rm '.venv/Lib/site-packages/numpy/\_core/tests/examples/limited\_api/limited\_api\_latest.c'

rm '.venv/Lib/site-packages/numpy/\_core/tests/examples/limited\_api/limited\_api\_opaque.c'

rm '.venv/Lib/site-packages/numpy/\_core/tests/examples/limited\_api/meson.build'

rm '.venv/Lib/site-packages/numpy/\_core/tests/examples/limited\_api/setup.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_\_exceptions.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_abc.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_api.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_argparse.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_array\_api\_info.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_array\_coercion.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_array\_interface.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_arraymethod.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_arrayobject.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_arrayprint.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_casting\_floatingpoint\_errors.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_casting\_unittests.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_conversion\_utils.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_cpu\_dispatcher.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_cpu\_features.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_custom\_dtypes.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_cython.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_datetime.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_defchararray.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_deprecations.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_dlpack.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_dtype.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_einsum.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_errstate.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_extint128.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_finfo.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_function\_base.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_getlimits.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_half.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_hashtable.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_indexerrors.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_indexing.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_item\_selection.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_limited\_api.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_longdouble.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_mem\_overlap.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_mem\_policy.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_memmap.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_multiarray.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_multiprocessing.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_multithreading.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_nditer.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_nep50\_promotions.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_numeric.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_numerictypes.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_overrides.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_print.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_protocols.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_records.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_regression.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_scalar\_ctors.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_scalar\_methods.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_scalarbuffer.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_scalarinherit.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_scalarmath.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_scalarprint.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_shape\_base.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_simd.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_simd\_module.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_stringdtype.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_strings.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_ufunc.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_umath.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_umath\_accuracy.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_umath\_complex.py'

rm '.venv/Lib/site-packages/numpy/\_core/tests/test\_unicode.py'

rm '.venv/Lib/site-packages/numpy/\_core/umath.py'

rm '.venv/Lib/site-packages/numpy/\_core/umath.pyi'

rm '.venv/Lib/site-packages/numpy/\_distributor\_init.py'

rm '.venv/Lib/site-packages/numpy/\_distributor\_init.pyi'

rm '.venv/Lib/site-packages/numpy/\_expired\_attrs\_2\_0.py'

rm '.venv/Lib/site-packages/numpy/\_expired\_attrs\_2\_0.pyi'

rm '.venv/Lib/site-packages/numpy/\_globals.py'

rm '.venv/Lib/site-packages/numpy/\_globals.pyi'

rm '.venv/Lib/site-packages/numpy/\_pyinstaller/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/\_pyinstaller/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/\_pyinstaller/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_pyinstaller/\_\_pycache\_\_/hook-numpy.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_pyinstaller/hook-numpy.py'

rm '.venv/Lib/site-packages/numpy/\_pyinstaller/hook-numpy.pyi'

rm '.venv/Lib/site-packages/numpy/\_pyinstaller/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/\_pyinstaller/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_pyinstaller/tests/\_\_pycache\_\_/pyinstaller-smoke.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_pyinstaller/tests/\_\_pycache\_\_/test\_pyinstaller.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_pyinstaller/tests/pyinstaller-smoke.py'

rm '.venv/Lib/site-packages/numpy/\_pyinstaller/tests/test\_pyinstaller.py'

rm '.venv/Lib/site-packages/numpy/\_pytesttester.py'

rm '.venv/Lib/site-packages/numpy/\_pytesttester.pyi'

rm '.venv/Lib/site-packages/numpy/\_typing/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/\_typing/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_typing/\_\_pycache\_\_/\_add\_docstring.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_typing/\_\_pycache\_\_/\_array\_like.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_typing/\_\_pycache\_\_/\_char\_codes.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_typing/\_\_pycache\_\_/\_dtype\_like.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_typing/\_\_pycache\_\_/\_extended\_precision.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_typing/\_\_pycache\_\_/\_nbit.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_typing/\_\_pycache\_\_/\_nbit\_base.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_typing/\_\_pycache\_\_/\_nested\_sequence.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_typing/\_\_pycache\_\_/\_scalars.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_typing/\_\_pycache\_\_/\_shape.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_typing/\_\_pycache\_\_/\_ufunc.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_typing/\_add\_docstring.py'

rm '.venv/Lib/site-packages/numpy/\_typing/\_array\_like.py'

rm '.venv/Lib/site-packages/numpy/\_typing/\_char\_codes.py'

rm '.venv/Lib/site-packages/numpy/\_typing/\_dtype\_like.py'

rm '.venv/Lib/site-packages/numpy/\_typing/\_extended\_precision.py'

rm '.venv/Lib/site-packages/numpy/\_typing/\_nbit.py'

rm '.venv/Lib/site-packages/numpy/\_typing/\_nbit\_base.py'

rm '.venv/Lib/site-packages/numpy/\_typing/\_nbit\_base.pyi'

rm '.venv/Lib/site-packages/numpy/\_typing/\_nested\_sequence.py'

rm '.venv/Lib/site-packages/numpy/\_typing/\_scalars.py'

rm '.venv/Lib/site-packages/numpy/\_typing/\_shape.py'

rm '.venv/Lib/site-packages/numpy/\_typing/\_ufunc.py'

rm '.venv/Lib/site-packages/numpy/\_typing/\_ufunc.pyi'

rm '.venv/Lib/site-packages/numpy/\_utils/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/\_utils/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/\_utils/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_utils/\_\_pycache\_\_/\_conversions.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_utils/\_\_pycache\_\_/\_inspect.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_utils/\_\_pycache\_\_/\_pep440.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/\_utils/\_conversions.py'

rm '.venv/Lib/site-packages/numpy/\_utils/\_conversions.pyi'

rm '.venv/Lib/site-packages/numpy/\_utils/\_inspect.py'

rm '.venv/Lib/site-packages/numpy/\_utils/\_inspect.pyi'

rm '.venv/Lib/site-packages/numpy/\_utils/\_pep440.py'

rm '.venv/Lib/site-packages/numpy/\_utils/\_pep440.pyi'

rm '.venv/Lib/site-packages/numpy/char/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/char/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/char/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/conftest.py'

rm '.venv/Lib/site-packages/numpy/core/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/core/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/\_dtype.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/\_dtype\_ctypes.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/\_internal.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/\_multiarray\_umath.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/arrayprint.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/defchararray.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/einsumfunc.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/fromnumeric.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/function\_base.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/getlimits.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/multiarray.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/numeric.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/numerictypes.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/overrides.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/records.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/shape\_base.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_\_pycache\_\_/umath.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/core/\_dtype.py'

rm '.venv/Lib/site-packages/numpy/core/\_dtype.pyi'

rm '.venv/Lib/site-packages/numpy/core/\_dtype\_ctypes.py'

rm '.venv/Lib/site-packages/numpy/core/\_dtype\_ctypes.pyi'

rm '.venv/Lib/site-packages/numpy/core/\_internal.py'

rm '.venv/Lib/site-packages/numpy/core/\_internal.pyi'

rm '.venv/Lib/site-packages/numpy/core/\_multiarray\_umath.py'

rm '.venv/Lib/site-packages/numpy/core/\_utils.py'

rm '.venv/Lib/site-packages/numpy/core/arrayprint.py'

rm '.venv/Lib/site-packages/numpy/core/arrayprint.pyi'

rm '.venv/Lib/site-packages/numpy/core/defchararray.py'

rm '.venv/Lib/site-packages/numpy/core/defchararray.pyi'

rm '.venv/Lib/site-packages/numpy/core/einsumfunc.py'

rm '.venv/Lib/site-packages/numpy/core/einsumfunc.pyi'

rm '.venv/Lib/site-packages/numpy/core/fromnumeric.py'

rm '.venv/Lib/site-packages/numpy/core/fromnumeric.pyi'

rm '.venv/Lib/site-packages/numpy/core/function\_base.py'

rm '.venv/Lib/site-packages/numpy/core/function\_base.pyi'

rm '.venv/Lib/site-packages/numpy/core/getlimits.py'

rm '.venv/Lib/site-packages/numpy/core/getlimits.pyi'

rm '.venv/Lib/site-packages/numpy/core/multiarray.py'

rm '.venv/Lib/site-packages/numpy/core/multiarray.pyi'

rm '.venv/Lib/site-packages/numpy/core/numeric.py'

rm '.venv/Lib/site-packages/numpy/core/numeric.pyi'

rm '.venv/Lib/site-packages/numpy/core/numerictypes.py'

rm '.venv/Lib/site-packages/numpy/core/numerictypes.pyi'

rm '.venv/Lib/site-packages/numpy/core/overrides.py'

rm '.venv/Lib/site-packages/numpy/core/overrides.pyi'

rm '.venv/Lib/site-packages/numpy/core/records.py'

rm '.venv/Lib/site-packages/numpy/core/records.pyi'

rm '.venv/Lib/site-packages/numpy/core/shape\_base.py'

rm '.venv/Lib/site-packages/numpy/core/shape\_base.pyi'

rm '.venv/Lib/site-packages/numpy/core/umath.py'

rm '.venv/Lib/site-packages/numpy/core/umath.pyi'

rm '.venv/Lib/site-packages/numpy/ctypeslib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/ctypeslib/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/ctypeslib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ctypeslib/\_\_pycache\_\_/\_ctypeslib.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ctypeslib/\_ctypeslib.py'

rm '.venv/Lib/site-packages/numpy/ctypeslib/\_ctypeslib.pyi'

rm '.venv/Lib/site-packages/numpy/doc/\_\_pycache\_\_/ufuncs.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/doc/ufuncs.py'

rm '.venv/Lib/site-packages/numpy/dtypes.py'

rm '.venv/Lib/site-packages/numpy/dtypes.pyi'

rm '.venv/Lib/site-packages/numpy/exceptions.py'

rm '.venv/Lib/site-packages/numpy/exceptions.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/\_\_version\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/\_isocbind.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/\_src\_pyf.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/auxfuncs.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/capi\_maps.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/cb\_rules.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/cfuncs.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/common\_rules.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/crackfortran.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/diagnose.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/f2py2e.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/f90mod\_rules.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/func2subr.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/rules.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/symbolic.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_pycache\_\_/use\_rules.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_version\_\_.py'

rm '.venv/Lib/site-packages/numpy/f2py/\_\_version\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/\_backends/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/f2py/\_backends/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/\_backends/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_backends/\_\_pycache\_\_/\_backend.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_backends/\_\_pycache\_\_/\_meson.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/\_backends/\_backend.py'

rm '.venv/Lib/site-packages/numpy/f2py/\_backends/\_backend.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/\_backends/\_meson.py'

rm '.venv/Lib/site-packages/numpy/f2py/\_backends/\_meson.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/\_backends/meson.build.template'

rm '.venv/Lib/site-packages/numpy/f2py/\_isocbind.py'

rm '.venv/Lib/site-packages/numpy/f2py/\_isocbind.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/\_src\_pyf.py'

rm '.venv/Lib/site-packages/numpy/f2py/\_src\_pyf.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/auxfuncs.py'

rm '.venv/Lib/site-packages/numpy/f2py/auxfuncs.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/capi\_maps.py'

rm '.venv/Lib/site-packages/numpy/f2py/capi\_maps.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/cb\_rules.py'

rm '.venv/Lib/site-packages/numpy/f2py/cb\_rules.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/cfuncs.py'

rm '.venv/Lib/site-packages/numpy/f2py/cfuncs.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/common\_rules.py'

rm '.venv/Lib/site-packages/numpy/f2py/common\_rules.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/crackfortran.py'

rm '.venv/Lib/site-packages/numpy/f2py/crackfortran.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/diagnose.py'

rm '.venv/Lib/site-packages/numpy/f2py/diagnose.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/f2py2e.py'

rm '.venv/Lib/site-packages/numpy/f2py/f2py2e.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/f90mod\_rules.py'

rm '.venv/Lib/site-packages/numpy/f2py/f90mod\_rules.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/func2subr.py'

rm '.venv/Lib/site-packages/numpy/f2py/func2subr.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/rules.py'

rm '.venv/Lib/site-packages/numpy/f2py/rules.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/setup.cfg'

rm '.venv/Lib/site-packages/numpy/f2py/src/fortranobject.c'

rm '.venv/Lib/site-packages/numpy/f2py/src/fortranobject.h'

rm '.venv/Lib/site-packages/numpy/f2py/symbolic.py'

rm '.venv/Lib/site-packages/numpy/f2py/symbolic.pyi'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_abstract\_interface.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_array\_from\_pyobj.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_assumed\_shape.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_block\_docstring.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_callback.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_capi\_maps.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_character.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_common.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_crackfortran.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_data.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_docs.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_f2cmap.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_f2py2e.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_inplace.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_isoc.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_kind.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_mixed.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_modules.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_parameter.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_pyf\_src.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_quoted\_character.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_regression.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_return\_character.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_return\_complex.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_return\_integer.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_return\_logical.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_return\_real.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_routines.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_semicolon\_split.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_size.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_string.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_symbolic.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/test\_value\_attrspec.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/\_\_pycache\_\_/util.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/abstract\_interface/foo.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/abstract\_interface/gh18403\_mod.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/array\_from\_pyobj/wrapmodule.c'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/assumed\_shape/.f2py\_f2cmap'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/assumed\_shape/foo\_free.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/assumed\_shape/foo\_mod.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/assumed\_shape/foo\_use.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/assumed\_shape/precision.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/block\_docstring/foo.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/callback/foo.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/callback/gh17797.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/callback/gh18335.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/callback/gh25211.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/callback/gh25211.pyf'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/callback/gh26681.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/cli/gh\_22819.pyf'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/cli/hi77.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/cli/hiworld.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/common/block.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/common/gh19161.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/accesstype.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/common\_with\_division.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/data\_common.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/data\_multiplier.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/data\_stmts.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/data\_with\_comments.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/foo\_deps.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/gh15035.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/gh17859.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/gh22648.pyf'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/gh23533.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/gh23598.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/gh23598Warn.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/gh23879.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/gh27697.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/gh2848.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/operators.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/privatemod.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/publicmod.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/pubprivmod.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/crackfortran/unicode\_comment.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/f2cmap/.f2py\_f2cmap'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/f2cmap/isoFortranEnvMap.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/inplace/foo.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/isocintrin/isoCtests.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/kind/foo.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/mixed/foo.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/mixed/foo\_fixed.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/mixed/foo\_free.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/modules/gh25337/data.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/modules/gh25337/use\_data.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/modules/gh26920/two\_mods\_with\_no\_public\_entities.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/modules/gh26920/two\_mods\_with\_one\_public\_routine.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/modules/module\_data\_docstring.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/modules/use\_modules.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/negative\_bounds/issue\_20853.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/parameter/constant\_array.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/parameter/constant\_both.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/parameter/constant\_compound.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/parameter/constant\_integer.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/parameter/constant\_non\_compound.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/parameter/constant\_real.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/quoted\_character/foo.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/regression/AB.inc'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/regression/assignOnlyModule.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/regression/complex\_struct\_compat.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/regression/complex\_struct\_compat.pyf'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/regression/datonly.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/regression/f77comments.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/regression/f77fixedform.f95'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/regression/f90continuation.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/regression/incfile.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/regression/inout.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/regression/lower\_f2py\_fortran.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/regression/mod\_derived\_types.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/return\_character/foo77.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/return\_character/foo90.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/return\_complex/foo77.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/return\_complex/foo90.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/return\_integer/foo77.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/return\_integer/foo90.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/return\_logical/foo77.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/return\_logical/foo90.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/return\_real/foo77.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/return\_real/foo90.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/routines/funcfortranname.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/routines/funcfortranname.pyf'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/routines/subrout.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/routines/subrout.pyf'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/size/foo.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/string/char.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/string/fixed\_string.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/string/gh24008.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/string/gh24662.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/string/gh25286.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/string/gh25286.pyf'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/string/gh25286\_bc.pyf'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/string/scalar\_string.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/string/string.f'

rm '.venv/Lib/site-packages/numpy/f2py/tests/src/value\_attrspec/gh21665.f90'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_abstract\_interface.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_array\_from\_pyobj.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_assumed\_shape.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_block\_docstring.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_callback.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_capi\_maps.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_character.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_common.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_crackfortran.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_data.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_docs.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_f2cmap.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_f2py2e.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_inplace.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_isoc.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_kind.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_mixed.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_modules.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_parameter.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_pyf\_src.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_quoted\_character.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_regression.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_return\_character.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_return\_complex.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_return\_integer.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_return\_logical.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_return\_real.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_routines.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_semicolon\_split.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_size.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_string.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_symbolic.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/test\_value\_attrspec.py'

rm '.venv/Lib/site-packages/numpy/f2py/tests/util.py'

rm '.venv/Lib/site-packages/numpy/f2py/use\_rules.py'

rm '.venv/Lib/site-packages/numpy/f2py/use\_rules.pyi'

rm '.venv/Lib/site-packages/numpy/fft/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/fft/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/fft/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/fft/\_\_pycache\_\_/\_helper.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/fft/\_\_pycache\_\_/\_pocketfft.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/fft/\_helper.py'

rm '.venv/Lib/site-packages/numpy/fft/\_helper.pyi'

rm '.venv/Lib/site-packages/numpy/fft/\_pocketfft.py'

rm '.venv/Lib/site-packages/numpy/fft/\_pocketfft.pyi'

rm '.venv/Lib/site-packages/numpy/fft/\_pocketfft\_umath.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/fft/\_pocketfft\_umath.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/fft/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/fft/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/fft/tests/\_\_pycache\_\_/test\_helper.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/fft/tests/\_\_pycache\_\_/test\_pocketfft.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/fft/tests/test\_helper.py'

rm '.venv/Lib/site-packages/numpy/fft/tests/test\_pocketfft.py'

rm '.venv/Lib/site-packages/numpy/lib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/lib/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_array\_utils\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_arraypad\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_arraysetops\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_arrayterator\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_datasource.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_format\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_function\_base\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_histograms\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_index\_tricks\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_iotools.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_nanfunctions\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_npyio\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_polynomial\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_scimath\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_shape\_base\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_stride\_tricks\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_twodim\_base\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_type\_check\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_ufunclike\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_user\_array\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_utils\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/\_version.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/array\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/format.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/introspect.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/mixins.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/npyio.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/recfunctions.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/scimath.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/stride\_tricks.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_\_pycache\_\_/user\_array.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/\_array\_utils\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_array\_utils\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_arraypad\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_arraypad\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_arraysetops\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_arraysetops\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_arrayterator\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_arrayterator\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_datasource.py'

rm '.venv/Lib/site-packages/numpy/lib/\_datasource.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_format\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_format\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_function\_base\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_function\_base\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_histograms\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_histograms\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_index\_tricks\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_index\_tricks\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_iotools.py'

rm '.venv/Lib/site-packages/numpy/lib/\_iotools.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_nanfunctions\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_nanfunctions\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_npyio\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_npyio\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_polynomial\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_polynomial\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_scimath\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_scimath\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_shape\_base\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_shape\_base\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_stride\_tricks\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_stride\_tricks\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_twodim\_base\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_twodim\_base\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_type\_check\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_type\_check\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_ufunclike\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_ufunclike\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_user\_array\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_user\_array\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_utils\_impl.py'

rm '.venv/Lib/site-packages/numpy/lib/\_utils\_impl.pyi'

rm '.venv/Lib/site-packages/numpy/lib/\_version.py'

rm '.venv/Lib/site-packages/numpy/lib/\_version.pyi'

rm '.venv/Lib/site-packages/numpy/lib/array\_utils.py'

rm '.venv/Lib/site-packages/numpy/lib/array\_utils.pyi'

rm '.venv/Lib/site-packages/numpy/lib/format.py'

rm '.venv/Lib/site-packages/numpy/lib/format.pyi'

rm '.venv/Lib/site-packages/numpy/lib/introspect.py'

rm '.venv/Lib/site-packages/numpy/lib/introspect.pyi'

rm '.venv/Lib/site-packages/numpy/lib/mixins.py'

rm '.venv/Lib/site-packages/numpy/lib/mixins.pyi'

rm '.venv/Lib/site-packages/numpy/lib/npyio.py'

rm '.venv/Lib/site-packages/numpy/lib/npyio.pyi'

rm '.venv/Lib/site-packages/numpy/lib/recfunctions.py'

rm '.venv/Lib/site-packages/numpy/lib/recfunctions.pyi'

rm '.venv/Lib/site-packages/numpy/lib/scimath.py'

rm '.venv/Lib/site-packages/numpy/lib/scimath.pyi'

rm '.venv/Lib/site-packages/numpy/lib/stride\_tricks.py'

rm '.venv/Lib/site-packages/numpy/lib/stride\_tricks.pyi'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_\_datasource.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_\_iotools.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_\_version.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_array\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_arraypad.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_arraysetops.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_arrayterator.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_format.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_function\_base.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_histograms.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_index\_tricks.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_io.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_loadtxt.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_mixins.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_nanfunctions.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_packbits.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_polynomial.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_recfunctions.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_regression.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_shape\_base.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_stride\_tricks.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_twodim\_base.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_type\_check.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_ufunclike.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/\_\_pycache\_\_/test\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/lib/tests/data/py2-np0-objarr.npy'

rm '.venv/Lib/site-packages/numpy/lib/tests/data/py2-objarr.npy'

rm '.venv/Lib/site-packages/numpy/lib/tests/data/py2-objarr.npz'

rm '.venv/Lib/site-packages/numpy/lib/tests/data/py3-objarr.npy'

rm '.venv/Lib/site-packages/numpy/lib/tests/data/py3-objarr.npz'

rm '.venv/Lib/site-packages/numpy/lib/tests/data/python3.npy'

rm '.venv/Lib/site-packages/numpy/lib/tests/data/win64python2.npy'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_\_datasource.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_\_iotools.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_\_version.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_array\_utils.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_arraypad.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_arraysetops.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_arrayterator.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_format.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_function\_base.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_histograms.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_index\_tricks.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_io.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_loadtxt.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_mixins.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_nanfunctions.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_packbits.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_polynomial.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_recfunctions.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_regression.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_shape\_base.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_stride\_tricks.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_twodim\_base.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_type\_check.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_ufunclike.py'

rm '.venv/Lib/site-packages/numpy/lib/tests/test\_utils.py'

rm '.venv/Lib/site-packages/numpy/lib/user\_array.py'

rm '.venv/Lib/site-packages/numpy/lib/user\_array.pyi'

rm '.venv/Lib/site-packages/numpy/linalg/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/linalg/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/linalg/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/linalg/\_\_pycache\_\_/\_linalg.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/linalg/\_linalg.py'

rm '.venv/Lib/site-packages/numpy/linalg/\_linalg.pyi'

rm '.venv/Lib/site-packages/numpy/linalg/\_umath\_linalg.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/linalg/\_umath\_linalg.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/linalg/\_umath\_linalg.pyi'

rm '.venv/Lib/site-packages/numpy/linalg/lapack\_lite.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/linalg/lapack\_lite.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/linalg/lapack\_lite.pyi'

rm '.venv/Lib/site-packages/numpy/linalg/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/linalg/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/linalg/tests/\_\_pycache\_\_/test\_deprecations.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/linalg/tests/\_\_pycache\_\_/test\_linalg.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/linalg/tests/\_\_pycache\_\_/test\_regression.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/linalg/tests/test\_deprecations.py'

rm '.venv/Lib/site-packages/numpy/linalg/tests/test\_linalg.py'

rm '.venv/Lib/site-packages/numpy/linalg/tests/test\_regression.py'

rm '.venv/Lib/site-packages/numpy/ma/API\_CHANGES.txt'

rm '.venv/Lib/site-packages/numpy/ma/LICENSE'

rm '.venv/Lib/site-packages/numpy/ma/README.rst'

rm '.venv/Lib/site-packages/numpy/ma/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/ma/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/ma/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/\_\_pycache\_\_/core.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/\_\_pycache\_\_/extras.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/\_\_pycache\_\_/mrecords.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/\_\_pycache\_\_/testutils.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/core.py'

rm '.venv/Lib/site-packages/numpy/ma/core.pyi'

rm '.venv/Lib/site-packages/numpy/ma/extras.py'

rm '.venv/Lib/site-packages/numpy/ma/extras.pyi'

rm '.venv/Lib/site-packages/numpy/ma/mrecords.py'

rm '.venv/Lib/site-packages/numpy/ma/mrecords.pyi'

rm '.venv/Lib/site-packages/numpy/ma/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/ma/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/tests/\_\_pycache\_\_/test\_arrayobject.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/tests/\_\_pycache\_\_/test\_core.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/tests/\_\_pycache\_\_/test\_deprecations.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/tests/\_\_pycache\_\_/test\_extras.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/tests/\_\_pycache\_\_/test\_mrecords.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/tests/\_\_pycache\_\_/test\_old\_ma.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/tests/\_\_pycache\_\_/test\_regression.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/tests/\_\_pycache\_\_/test\_subclassing.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/ma/tests/test\_arrayobject.py'

rm '.venv/Lib/site-packages/numpy/ma/tests/test\_core.py'

rm '.venv/Lib/site-packages/numpy/ma/tests/test\_deprecations.py'

rm '.venv/Lib/site-packages/numpy/ma/tests/test\_extras.py'

rm '.venv/Lib/site-packages/numpy/ma/tests/test\_mrecords.py'

rm '.venv/Lib/site-packages/numpy/ma/tests/test\_old\_ma.py'

rm '.venv/Lib/site-packages/numpy/ma/tests/test\_regression.py'

rm '.venv/Lib/site-packages/numpy/ma/tests/test\_subclassing.py'

rm '.venv/Lib/site-packages/numpy/ma/testutils.py'

rm '.venv/Lib/site-packages/numpy/ma/testutils.pyi'

rm '.venv/Lib/site-packages/numpy/matlib.py'

rm '.venv/Lib/site-packages/numpy/matlib.pyi'

rm '.venv/Lib/site-packages/numpy/matrixlib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/matrixlib/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/matrixlib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/matrixlib/\_\_pycache\_\_/defmatrix.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/matrixlib/defmatrix.py'

rm '.venv/Lib/site-packages/numpy/matrixlib/defmatrix.pyi'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/\_\_pycache\_\_/test\_defmatrix.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/\_\_pycache\_\_/test\_interaction.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/\_\_pycache\_\_/test\_masked\_matrix.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/\_\_pycache\_\_/test\_matrix\_linalg.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/\_\_pycache\_\_/test\_multiarray.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/\_\_pycache\_\_/test\_numeric.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/\_\_pycache\_\_/test\_regression.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/test\_defmatrix.py'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/test\_interaction.py'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/test\_masked\_matrix.py'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/test\_matrix\_linalg.py'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/test\_multiarray.py'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/test\_numeric.py'

rm '.venv/Lib/site-packages/numpy/matrixlib/tests/test\_regression.py'

rm '.venv/Lib/site-packages/numpy/polynomial/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/polynomial/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/polynomial/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/\_\_pycache\_\_/\_polybase.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/\_\_pycache\_\_/chebyshev.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/\_\_pycache\_\_/hermite.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/\_\_pycache\_\_/hermite\_e.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/\_\_pycache\_\_/laguerre.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/\_\_pycache\_\_/legendre.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/\_\_pycache\_\_/polynomial.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/\_\_pycache\_\_/polyutils.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/\_polybase.py'

rm '.venv/Lib/site-packages/numpy/polynomial/\_polybase.pyi'

rm '.venv/Lib/site-packages/numpy/polynomial/\_polytypes.pyi'

rm '.venv/Lib/site-packages/numpy/polynomial/chebyshev.py'

rm '.venv/Lib/site-packages/numpy/polynomial/chebyshev.pyi'

rm '.venv/Lib/site-packages/numpy/polynomial/hermite.py'

rm '.venv/Lib/site-packages/numpy/polynomial/hermite.pyi'

rm '.venv/Lib/site-packages/numpy/polynomial/hermite\_e.py'

rm '.venv/Lib/site-packages/numpy/polynomial/hermite\_e.pyi'

rm '.venv/Lib/site-packages/numpy/polynomial/laguerre.py'

rm '.venv/Lib/site-packages/numpy/polynomial/laguerre.pyi'

rm '.venv/Lib/site-packages/numpy/polynomial/legendre.py'

rm '.venv/Lib/site-packages/numpy/polynomial/legendre.pyi'

rm '.venv/Lib/site-packages/numpy/polynomial/polynomial.py'

rm '.venv/Lib/site-packages/numpy/polynomial/polynomial.pyi'

rm '.venv/Lib/site-packages/numpy/polynomial/polyutils.py'

rm '.venv/Lib/site-packages/numpy/polynomial/polyutils.pyi'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/\_\_pycache\_\_/test\_chebyshev.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/\_\_pycache\_\_/test\_classes.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/\_\_pycache\_\_/test\_hermite.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/\_\_pycache\_\_/test\_hermite\_e.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/\_\_pycache\_\_/test\_laguerre.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/\_\_pycache\_\_/test\_legendre.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/\_\_pycache\_\_/test\_polynomial.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/\_\_pycache\_\_/test\_polyutils.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/\_\_pycache\_\_/test\_printing.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/\_\_pycache\_\_/test\_symbol.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/test\_chebyshev.py'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/test\_classes.py'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/test\_hermite.py'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/test\_hermite\_e.py'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/test\_laguerre.py'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/test\_legendre.py'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/test\_polynomial.py'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/test\_polyutils.py'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/test\_printing.py'

rm '.venv/Lib/site-packages/numpy/polynomial/tests/test\_symbol.py'

rm '.venv/Lib/site-packages/numpy/py.typed'

rm '.venv/Lib/site-packages/numpy/random/LICENSE.md'

rm '.venv/Lib/site-packages/numpy/random/\_\_init\_\_.pxd'

rm '.venv/Lib/site-packages/numpy/random/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/random/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/random/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/\_\_pycache\_\_/\_pickle.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/\_bounded\_integers.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/random/\_bounded\_integers.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/random/\_bounded\_integers.pxd'

rm '.venv/Lib/site-packages/numpy/random/\_bounded\_integers.pyi'

rm '.venv/Lib/site-packages/numpy/random/\_common.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/random/\_common.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/random/\_common.pxd'

rm '.venv/Lib/site-packages/numpy/random/\_common.pyi'

rm '.venv/Lib/site-packages/numpy/random/\_examples/cffi/\_\_pycache\_\_/extending.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/\_examples/cffi/\_\_pycache\_\_/parse.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/\_examples/cffi/extending.py'

rm '.venv/Lib/site-packages/numpy/random/\_examples/cffi/parse.py'

rm '.venv/Lib/site-packages/numpy/random/\_examples/cython/extending.pyx'

rm '.venv/Lib/site-packages/numpy/random/\_examples/cython/extending\_distributions.pyx'

rm '.venv/Lib/site-packages/numpy/random/\_examples/cython/meson.build'

rm '.venv/Lib/site-packages/numpy/random/\_examples/numba/\_\_pycache\_\_/extending.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/\_examples/numba/\_\_pycache\_\_/extending\_distributions.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/\_examples/numba/extending.py'

rm '.venv/Lib/site-packages/numpy/random/\_examples/numba/extending\_distributions.py'

rm '.venv/Lib/site-packages/numpy/random/\_generator.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/random/\_generator.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/random/\_generator.pyi'

rm '.venv/Lib/site-packages/numpy/random/\_mt19937.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/random/\_mt19937.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/random/\_mt19937.pyi'

rm '.venv/Lib/site-packages/numpy/random/\_pcg64.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/random/\_pcg64.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/random/\_pcg64.pyi'

rm '.venv/Lib/site-packages/numpy/random/\_philox.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/random/\_philox.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/random/\_philox.pyi'

rm '.venv/Lib/site-packages/numpy/random/\_pickle.py'

rm '.venv/Lib/site-packages/numpy/random/\_pickle.pyi'

rm '.venv/Lib/site-packages/numpy/random/\_sfc64.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/random/\_sfc64.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/random/\_sfc64.pyi'

rm '.venv/Lib/site-packages/numpy/random/bit\_generator.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/random/bit\_generator.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/random/bit\_generator.pxd'

rm '.venv/Lib/site-packages/numpy/random/bit\_generator.pyi'

rm '.venv/Lib/site-packages/numpy/random/c\_distributions.pxd'

rm '.venv/Lib/site-packages/numpy/random/lib/npyrandom.lib'

rm '.venv/Lib/site-packages/numpy/random/mtrand.cp312-win\_amd64.lib'

rm '.venv/Lib/site-packages/numpy/random/mtrand.cp312-win\_amd64.pyd'

rm '.venv/Lib/site-packages/numpy/random/mtrand.pyi'

rm '.venv/Lib/site-packages/numpy/random/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/random/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/tests/\_\_pycache\_\_/test\_direct.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/tests/\_\_pycache\_\_/test\_extending.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/tests/\_\_pycache\_\_/test\_generator\_mt19937.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/tests/\_\_pycache\_\_/test\_generator\_mt19937\_regressions.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/tests/\_\_pycache\_\_/test\_random.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/tests/\_\_pycache\_\_/test\_randomstate.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/tests/\_\_pycache\_\_/test\_randomstate\_regression.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/tests/\_\_pycache\_\_/test\_regression.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/tests/\_\_pycache\_\_/test\_seed\_sequence.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/tests/\_\_pycache\_\_/test\_smoke.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/tests/data/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/random/tests/data/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/random/tests/data/generator\_pcg64\_np121.pkl.gz'

rm '.venv/Lib/site-packages/numpy/random/tests/data/generator\_pcg64\_np126.pkl.gz'

rm '.venv/Lib/site-packages/numpy/random/tests/data/mt19937-testset-1.csv'

rm '.venv/Lib/site-packages/numpy/random/tests/data/mt19937-testset-2.csv'

rm '.venv/Lib/site-packages/numpy/random/tests/data/pcg64-testset-1.csv'

rm '.venv/Lib/site-packages/numpy/random/tests/data/pcg64-testset-2.csv'

rm '.venv/Lib/site-packages/numpy/random/tests/data/pcg64dxsm-testset-1.csv'

rm '.venv/Lib/site-packages/numpy/random/tests/data/pcg64dxsm-testset-2.csv'

rm '.venv/Lib/site-packages/numpy/random/tests/data/philox-testset-1.csv'

rm '.venv/Lib/site-packages/numpy/random/tests/data/philox-testset-2.csv'

rm '.venv/Lib/site-packages/numpy/random/tests/data/sfc64-testset-1.csv'

rm '.venv/Lib/site-packages/numpy/random/tests/data/sfc64-testset-2.csv'

rm '.venv/Lib/site-packages/numpy/random/tests/data/sfc64\_np126.pkl.gz'

rm '.venv/Lib/site-packages/numpy/random/tests/test\_direct.py'

rm '.venv/Lib/site-packages/numpy/random/tests/test\_extending.py'

rm '.venv/Lib/site-packages/numpy/random/tests/test\_generator\_mt19937.py'

rm '.venv/Lib/site-packages/numpy/random/tests/test\_generator\_mt19937\_regressions.py'

rm '.venv/Lib/site-packages/numpy/random/tests/test\_random.py'

rm '.venv/Lib/site-packages/numpy/random/tests/test\_randomstate.py'

rm '.venv/Lib/site-packages/numpy/random/tests/test\_randomstate\_regression.py'

rm '.venv/Lib/site-packages/numpy/random/tests/test\_regression.py'

rm '.venv/Lib/site-packages/numpy/random/tests/test\_seed\_sequence.py'

rm '.venv/Lib/site-packages/numpy/random/tests/test\_smoke.py'

rm '.venv/Lib/site-packages/numpy/rec/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/rec/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/rec/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/strings/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/strings/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/strings/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/testing/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/testing/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/testing/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/testing/\_\_pycache\_\_/overrides.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/testing/\_\_pycache\_\_/print\_coercion\_tables.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/testing/\_private/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/testing/\_private/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/testing/\_private/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/testing/\_private/\_\_pycache\_\_/extbuild.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/testing/\_private/\_\_pycache\_\_/utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/testing/\_private/extbuild.py'

rm '.venv/Lib/site-packages/numpy/testing/\_private/extbuild.pyi'

rm '.venv/Lib/site-packages/numpy/testing/\_private/utils.py'

rm '.venv/Lib/site-packages/numpy/testing/\_private/utils.pyi'

rm '.venv/Lib/site-packages/numpy/testing/overrides.py'

rm '.venv/Lib/site-packages/numpy/testing/overrides.pyi'

rm '.venv/Lib/site-packages/numpy/testing/print\_coercion\_tables.py'

rm '.venv/Lib/site-packages/numpy/testing/print\_coercion\_tables.pyi'

rm '.venv/Lib/site-packages/numpy/testing/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/testing/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/testing/tests/\_\_pycache\_\_/test\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/testing/tests/test\_utils.py'

rm '.venv/Lib/site-packages/numpy/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/tests/\_\_pycache\_\_/test\_\_all\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/tests/\_\_pycache\_\_/test\_configtool.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/tests/\_\_pycache\_\_/test\_ctypeslib.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/tests/\_\_pycache\_\_/test\_lazyloading.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/tests/\_\_pycache\_\_/test\_matlib.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/tests/\_\_pycache\_\_/test\_numpy\_config.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/tests/\_\_pycache\_\_/test\_numpy\_version.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/tests/\_\_pycache\_\_/test\_public\_api.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/tests/\_\_pycache\_\_/test\_reloading.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/tests/\_\_pycache\_\_/test\_scripts.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/tests/\_\_pycache\_\_/test\_warnings.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/tests/test\_\_all\_\_.py'

rm '.venv/Lib/site-packages/numpy/tests/test\_configtool.py'

rm '.venv/Lib/site-packages/numpy/tests/test\_ctypeslib.py'

rm '.venv/Lib/site-packages/numpy/tests/test\_lazyloading.py'

rm '.venv/Lib/site-packages/numpy/tests/test\_matlib.py'

rm '.venv/Lib/site-packages/numpy/tests/test\_numpy\_config.py'

rm '.venv/Lib/site-packages/numpy/tests/test\_numpy\_version.py'

rm '.venv/Lib/site-packages/numpy/tests/test\_public\_api.py'

rm '.venv/Lib/site-packages/numpy/tests/test\_reloading.py'

rm '.venv/Lib/site-packages/numpy/tests/test\_scripts.py'

rm '.venv/Lib/site-packages/numpy/tests/test\_warnings.py'

rm '.venv/Lib/site-packages/numpy/typing/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/typing/\_\_init\_\_.pyi'

rm '.venv/Lib/site-packages/numpy/typing/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/\_\_pycache\_\_/mypy\_plugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/mypy\_plugin.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/\_\_pycache\_\_/test\_isfile.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/\_\_pycache\_\_/test\_runtime.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/\_\_pycache\_\_/test\_typing.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/arithmetic.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/array\_constructors.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/array\_like.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/array\_pad.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/arrayprint.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/arrayterator.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/bitwise\_ops.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/char.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/chararray.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/comparisons.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/constants.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/datasource.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/dtype.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/einsumfunc.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/flatiter.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/fromnumeric.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/histograms.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/index\_tricks.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/lib\_function\_base.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/lib\_polynomial.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/lib\_utils.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/lib\_version.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/linalg.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/ma.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/memmap.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/modules.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/multiarray.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/ndarray.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/ndarray\_misc.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/nditer.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/nested\_sequence.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/npyio.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/numerictypes.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/random.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/rec.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/scalars.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/shape.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/shape\_base.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/stride\_tricks.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/strings.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/testing.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/twodim\_base.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/type\_check.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/ufunc\_config.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/ufunclike.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/ufuncs.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/fail/warnings\_and\_errors.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/misc/extended\_precision.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/mypy.ini'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/arithmetic.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/array\_constructors.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/array\_like.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/arrayprint.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/arrayterator.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/bitwise\_ops.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/comparisons.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/dtype.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/einsumfunc.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/flatiter.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/fromnumeric.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/index\_tricks.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/lib\_user\_array.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/lib\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/lib\_version.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/literal.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/ma.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/mod.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/modules.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/multiarray.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/ndarray\_conversion.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/ndarray\_misc.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/ndarray\_shape\_manipulation.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/nditer.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/numeric.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/numerictypes.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/random.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/recfunctions.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/scalars.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/shape.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/simple.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/ufunc\_config.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/ufunclike.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/ufuncs.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/\_\_pycache\_\_/warnings\_and\_errors.cpython-312.pyc'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/arithmetic.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/array\_constructors.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/array\_like.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/arrayprint.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/arrayterator.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/bitwise\_ops.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/comparisons.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/dtype.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/einsumfunc.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/flatiter.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/fromnumeric.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/index\_tricks.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/lib\_user\_array.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/lib\_utils.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/lib\_version.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/literal.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/ma.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/mod.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/modules.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/multiarray.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/ndarray\_conversion.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/ndarray\_misc.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/ndarray\_shape\_manipulation.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/nditer.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/numeric.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/numerictypes.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/random.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/recfunctions.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/scalars.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/shape.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/simple.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/ufunc\_config.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/ufunclike.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/ufuncs.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/pass/warnings\_and\_errors.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/arithmetic.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/array\_api\_info.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/array\_constructors.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/arraypad.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/arrayprint.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/arraysetops.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/arrayterator.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/bitwise\_ops.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/char.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/chararray.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/comparisons.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/constants.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/ctypeslib.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/datasource.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/dtype.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/einsumfunc.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/emath.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/fft.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/flatiter.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/fromnumeric.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/getlimits.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/histograms.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/index\_tricks.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/lib\_function\_base.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/lib\_polynomial.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/lib\_utils.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/lib\_version.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/linalg.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/ma.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/matrix.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/memmap.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/mod.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/modules.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/multiarray.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/nbit\_base\_example.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/ndarray\_assignability.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/ndarray\_conversion.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/ndarray\_misc.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/ndarray\_shape\_manipulation.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/nditer.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/nested\_sequence.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/npyio.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/numeric.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/numerictypes.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/polynomial\_polybase.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/polynomial\_polyutils.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/polynomial\_series.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/random.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/rec.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/scalars.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/shape.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/shape\_base.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/stride\_tricks.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/strings.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/testing.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/twodim\_base.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/type\_check.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/ufunc\_config.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/ufunclike.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/ufuncs.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/data/reveal/warnings\_and\_errors.pyi'

rm '.venv/Lib/site-packages/numpy/typing/tests/test\_isfile.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/test\_runtime.py'

rm '.venv/Lib/site-packages/numpy/typing/tests/test\_typing.py'

rm '.venv/Lib/site-packages/numpy/version.py'

rm '.venv/Lib/site-packages/numpy/version.pyi'

rm '.venv/Lib/site-packages/opencv\_contrib\_python-5.0.0.93.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/opencv\_contrib\_python-5.0.0.93.dist-info/LICENSE-3RD-PARTY.txt'

rm '.venv/Lib/site-packages/opencv\_contrib\_python-5.0.0.93.dist-info/LICENSE.txt'

rm '.venv/Lib/site-packages/opencv\_contrib\_python-5.0.0.93.dist-info/METADATA'

rm '.venv/Lib/site-packages/opencv\_contrib\_python-5.0.0.93.dist-info/RECORD'

rm '.venv/Lib/site-packages/opencv\_contrib\_python-5.0.0.93.dist-info/WHEEL'

rm '.venv/Lib/site-packages/opencv\_contrib\_python-5.0.0.93.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/opencv\_python-5.0.0.93.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/opencv\_python-5.0.0.93.dist-info/LICENSE-3RD-PARTY.txt'

rm '.venv/Lib/site-packages/opencv\_python-5.0.0.93.dist-info/LICENSE.txt'

rm '.venv/Lib/site-packages/opencv\_python-5.0.0.93.dist-info/METADATA'

rm '.venv/Lib/site-packages/opencv\_python-5.0.0.93.dist-info/RECORD'

rm '.venv/Lib/site-packages/opencv\_python-5.0.0.93.dist-info/REQUESTED'

rm '.venv/Lib/site-packages/opencv\_python-5.0.0.93.dist-info/WHEEL'

rm '.venv/Lib/site-packages/opencv\_python-5.0.0.93.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/packaging-26.3.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/packaging-26.3.dist-info/METADATA'

rm '.venv/Lib/site-packages/packaging-26.3.dist-info/RECORD'

rm '.venv/Lib/site-packages/packaging-26.3.dist-info/WHEEL'

rm '.venv/Lib/site-packages/packaging-26.3.dist-info/licenses/LICENSE'

rm '.venv/Lib/site-packages/packaging-26.3.dist-info/licenses/LICENSE.APACHE'

rm '.venv/Lib/site-packages/packaging-26.3.dist-info/licenses/LICENSE.BSD'

rm '.venv/Lib/site-packages/packaging/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/\_elffile.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/\_manylinux.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/\_musllinux.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/\_parser.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/\_ranges.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/\_structures.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/\_tokenizer.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/dependency\_groups.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/direct\_url.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/errors.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/markers.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/metadata.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/pylock.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/ranges.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/requirements.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/specifiers.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/tags.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_\_pycache\_\_/version.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/\_elffile.py'

rm '.venv/Lib/site-packages/packaging/\_manylinux.py'

rm '.venv/Lib/site-packages/packaging/\_musllinux.py'

rm '.venv/Lib/site-packages/packaging/\_parser.py'

rm '.venv/Lib/site-packages/packaging/\_ranges.py'

rm '.venv/Lib/site-packages/packaging/\_structures.py'

rm '.venv/Lib/site-packages/packaging/\_tokenizer.py'

rm '.venv/Lib/site-packages/packaging/dependency\_groups.py'

rm '.venv/Lib/site-packages/packaging/direct\_url.py'

rm '.venv/Lib/site-packages/packaging/errors.py'

rm '.venv/Lib/site-packages/packaging/licenses/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/packaging/licenses/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/licenses/\_\_pycache\_\_/\_spdx.cpython-312.pyc'

rm '.venv/Lib/site-packages/packaging/licenses/\_spdx.py'

rm '.venv/Lib/site-packages/packaging/markers.py'

rm '.venv/Lib/site-packages/packaging/metadata.py'

rm '.venv/Lib/site-packages/packaging/py.typed'

rm '.venv/Lib/site-packages/packaging/pylock.py'

rm '.venv/Lib/site-packages/packaging/ranges.py'

rm '.venv/Lib/site-packages/packaging/requirements.py'

rm '.venv/Lib/site-packages/packaging/specifiers.py'

rm '.venv/Lib/site-packages/packaging/tags.py'

rm '.venv/Lib/site-packages/packaging/utils.py'

rm '.venv/Lib/site-packages/packaging/version.py'

rm '.venv/Lib/site-packages/pillow-12.3.0.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/pillow-12.3.0.dist-info/METADATA'

rm '.venv/Lib/site-packages/pillow-12.3.0.dist-info/RECORD'

rm '.venv/Lib/site-packages/pillow-12.3.0.dist-info/WHEEL'

rm '.venv/Lib/site-packages/pillow-12.3.0.dist-info/licenses/LICENSE'

rm '.venv/Lib/site-packages/pillow-12.3.0.dist-info/sboms/pillow-12.3.0.cdx.json'

rm '.venv/Lib/site-packages/pillow-12.3.0.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/pillow-12.3.0.dist-info/zip-safe'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/METADATA'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/RECORD'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/REQUESTED'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/WHEEL'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/entry\_points.txt'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/AUTHORS.txt'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/LICENSE.txt'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/cachecontrol/LICENSE.txt'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/certifi/LICENSE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/distlib/LICENSE.txt'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/distro/LICENSE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/idna/LICENSE.md'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/msgpack/COPYING'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/packaging/LICENSE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/packaging/LICENSE.APACHE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/packaging/LICENSE.BSD'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/pkg\_resources/LICENSE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/platformdirs/LICENSE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/pygments/LICENSE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/pyproject\_hooks/LICENSE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/requests/LICENSE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/resolvelib/LICENSE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/rich/LICENSE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/tomli/LICENSE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/tomli\_w/LICENSE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/truststore/LICENSE'

rm '.venv/Lib/site-packages/pip-26.2.1.dist-info/licenses/src/pip/\_vendor/urllib3/LICENSE.txt'

rm '.venv/Lib/site-packages/pip/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/pip/\_\_pip-runner\_\_.py'

rm '.venv/Lib/site-packages/pip/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_\_pycache\_\_/\_\_pip-runner\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/\_\_pycache\_\_/cache.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/\_\_pycache\_\_/configuration.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/\_\_pycache\_\_/exceptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/\_\_pycache\_\_/main.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/\_\_pycache\_\_/pyproject.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/\_\_pycache\_\_/self\_outdated\_check.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/\_\_pycache\_\_/wheel\_builder.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/build\_env/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/build\_env/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/build\_env/\_\_pycache\_\_/base.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/build\_env/\_\_pycache\_\_/installer.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/build\_env/\_\_pycache\_\_/noop.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/build\_env/\_\_pycache\_\_/venv.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/build\_env/\_\_pycache\_\_/virtual.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/build\_env/base.py'

rm '.venv/Lib/site-packages/pip/\_internal/build\_env/installer.py'

rm '.venv/Lib/site-packages/pip/\_internal/build\_env/noop.py'

rm '.venv/Lib/site-packages/pip/\_internal/build\_env/venv.py'

rm '.venv/Lib/site-packages/pip/\_internal/build\_env/virtual.py'

rm '.venv/Lib/site-packages/pip/\_internal/cache.py'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_pycache\_\_/autocompletion.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_pycache\_\_/base\_command.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_pycache\_\_/cmdoptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_pycache\_\_/command\_context.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_pycache\_\_/index\_command.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_pycache\_\_/main.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_pycache\_\_/main\_parser.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_pycache\_\_/parser.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_pycache\_\_/progress\_bars.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_pycache\_\_/req\_command.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_pycache\_\_/spinners.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/cli/\_\_pycache\_\_/status\_codes.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/cli/autocompletion.py'

rm '.venv/Lib/site-packages/pip/\_internal/cli/base\_command.py'

rm '.venv/Lib/site-packages/pip/\_internal/cli/cmdoptions.py'

rm '.venv/Lib/site-packages/pip/\_internal/cli/command\_context.py'

rm '.venv/Lib/site-packages/pip/\_internal/cli/index\_command.py'

rm '.venv/Lib/site-packages/pip/\_internal/cli/main.py'

rm '.venv/Lib/site-packages/pip/\_internal/cli/main\_parser.py'

rm '.venv/Lib/site-packages/pip/\_internal/cli/parser.py'

rm '.venv/Lib/site-packages/pip/\_internal/cli/progress\_bars.py'

rm '.venv/Lib/site-packages/pip/\_internal/cli/req\_command.py'

rm '.venv/Lib/site-packages/pip/\_internal/cli/spinners.py'

rm '.venv/Lib/site-packages/pip/\_internal/cli/status\_codes.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/cache.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/check.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/completion.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/configuration.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/debug.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/download.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/freeze.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/hash.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/help.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/index.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/inspect.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/install.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/list.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/lock.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/search.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/show.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/uninstall.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/\_\_pycache\_\_/wheel.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/commands/cache.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/check.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/completion.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/configuration.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/debug.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/download.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/freeze.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/hash.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/help.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/index.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/inspect.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/install.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/list.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/lock.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/search.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/show.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/uninstall.py'

rm '.venv/Lib/site-packages/pip/\_internal/commands/wheel.py'

rm '.venv/Lib/site-packages/pip/\_internal/configuration.py'

rm '.venv/Lib/site-packages/pip/\_internal/distributions/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/distributions/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/distributions/\_\_pycache\_\_/base.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/distributions/\_\_pycache\_\_/installed.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/distributions/\_\_pycache\_\_/sdist.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/distributions/\_\_pycache\_\_/wheel.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/distributions/base.py'

rm '.venv/Lib/site-packages/pip/\_internal/distributions/installed.py'

rm '.venv/Lib/site-packages/pip/\_internal/distributions/sdist.py'

rm '.venv/Lib/site-packages/pip/\_internal/distributions/wheel.py'

rm '.venv/Lib/site-packages/pip/\_internal/exceptions.py'

rm '.venv/Lib/site-packages/pip/\_internal/index/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/index/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/index/\_\_pycache\_\_/collector.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/index/\_\_pycache\_\_/package\_finder.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/index/\_\_pycache\_\_/sources.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/index/collector.py'

rm '.venv/Lib/site-packages/pip/\_internal/index/package\_finder.py'

rm '.venv/Lib/site-packages/pip/\_internal/index/sources.py'

rm '.venv/Lib/site-packages/pip/\_internal/locations/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/locations/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/locations/\_\_pycache\_\_/\_distutils.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/locations/\_\_pycache\_\_/\_sysconfig.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/locations/\_\_pycache\_\_/base.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/locations/\_distutils.py'

rm '.venv/Lib/site-packages/pip/\_internal/locations/\_sysconfig.py'

rm '.venv/Lib/site-packages/pip/\_internal/locations/base.py'

rm '.venv/Lib/site-packages/pip/\_internal/main.py'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/\_\_pycache\_\_/\_json.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/\_\_pycache\_\_/base.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/\_\_pycache\_\_/pkg\_resources.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/\_json.py'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/base.py'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/importlib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/importlib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/importlib/\_\_pycache\_\_/\_compat.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/importlib/\_\_pycache\_\_/\_dists.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/importlib/\_\_pycache\_\_/\_envs.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/importlib/\_compat.py'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/importlib/\_dists.py'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/importlib/\_envs.py'

rm '.venv/Lib/site-packages/pip/\_internal/metadata/pkg\_resources.py'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_pycache\_\_/candidate.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_pycache\_\_/direct\_url.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_pycache\_\_/format\_control.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_pycache\_\_/index.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_pycache\_\_/installation\_report.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_pycache\_\_/link.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_pycache\_\_/release\_control.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_pycache\_\_/scheme.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_pycache\_\_/search\_scope.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_pycache\_\_/selection\_prefs.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_pycache\_\_/target\_python.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/models/\_\_pycache\_\_/wheel.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/models/candidate.py'

rm '.venv/Lib/site-packages/pip/\_internal/models/direct\_url.py'

rm '.venv/Lib/site-packages/pip/\_internal/models/format\_control.py'

rm '.venv/Lib/site-packages/pip/\_internal/models/index.py'

rm '.venv/Lib/site-packages/pip/\_internal/models/installation\_report.py'

rm '.venv/Lib/site-packages/pip/\_internal/models/link.py'

rm '.venv/Lib/site-packages/pip/\_internal/models/release\_control.py'

rm '.venv/Lib/site-packages/pip/\_internal/models/scheme.py'

rm '.venv/Lib/site-packages/pip/\_internal/models/search\_scope.py'

rm '.venv/Lib/site-packages/pip/\_internal/models/selection\_prefs.py'

rm '.venv/Lib/site-packages/pip/\_internal/models/target\_python.py'

rm '.venv/Lib/site-packages/pip/\_internal/models/wheel.py'

rm '.venv/Lib/site-packages/pip/\_internal/network/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/network/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/network/\_\_pycache\_\_/auth.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/network/\_\_pycache\_\_/cache.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/network/\_\_pycache\_\_/download.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/network/\_\_pycache\_\_/lazy\_wheel.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/network/\_\_pycache\_\_/session.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/network/\_\_pycache\_\_/utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/network/\_\_pycache\_\_/xmlrpc.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/network/auth.py'

rm '.venv/Lib/site-packages/pip/\_internal/network/cache.py'

rm '.venv/Lib/site-packages/pip/\_internal/network/download.py'

rm '.venv/Lib/site-packages/pip/\_internal/network/lazy\_wheel.py'

rm '.venv/Lib/site-packages/pip/\_internal/network/session.py'

rm '.venv/Lib/site-packages/pip/\_internal/network/utils.py'

rm '.venv/Lib/site-packages/pip/\_internal/network/xmlrpc.py'

rm '.venv/Lib/site-packages/pip/\_internal/operations/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/operations/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/operations/\_\_pycache\_\_/check.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/operations/\_\_pycache\_\_/freeze.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/operations/\_\_pycache\_\_/prepare.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/operations/build/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/operations/build/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/operations/build/\_\_pycache\_\_/build\_tracker.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/operations/build/\_\_pycache\_\_/metadata.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/operations/build/\_\_pycache\_\_/metadata\_editable.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/operations/build/\_\_pycache\_\_/wheel.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/operations/build/\_\_pycache\_\_/wheel\_editable.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/operations/build/build\_tracker.py'

rm '.venv/Lib/site-packages/pip/\_internal/operations/build/metadata.py'

rm '.venv/Lib/site-packages/pip/\_internal/operations/build/metadata\_editable.py'

rm '.venv/Lib/site-packages/pip/\_internal/operations/build/wheel.py'

rm '.venv/Lib/site-packages/pip/\_internal/operations/build/wheel\_editable.py'

rm '.venv/Lib/site-packages/pip/\_internal/operations/check.py'

rm '.venv/Lib/site-packages/pip/\_internal/operations/freeze.py'

rm '.venv/Lib/site-packages/pip/\_internal/operations/install/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/operations/install/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/operations/install/\_\_pycache\_\_/wheel.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/operations/install/wheel.py'

rm '.venv/Lib/site-packages/pip/\_internal/operations/prepare.py'

rm '.venv/Lib/site-packages/pip/\_internal/pyproject.py'

rm '.venv/Lib/site-packages/pip/\_internal/req/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/req/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/req/\_\_pycache\_\_/constructors.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/req/\_\_pycache\_\_/pep723.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/req/\_\_pycache\_\_/req\_dependency\_group.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/req/\_\_pycache\_\_/req\_file.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/req/\_\_pycache\_\_/req\_install.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/req/\_\_pycache\_\_/req\_set.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/req/\_\_pycache\_\_/req\_uninstall.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/req/constructors.py'

rm '.venv/Lib/site-packages/pip/\_internal/req/pep723.py'

rm '.venv/Lib/site-packages/pip/\_internal/req/req\_dependency\_group.py'

rm '.venv/Lib/site-packages/pip/\_internal/req/req\_file.py'

rm '.venv/Lib/site-packages/pip/\_internal/req/req\_install.py'

rm '.venv/Lib/site-packages/pip/\_internal/req/req\_set.py'

rm '.venv/Lib/site-packages/pip/\_internal/req/req\_uninstall.py'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/\_\_pycache\_\_/base.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/base.py'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/legacy/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/legacy/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/legacy/\_\_pycache\_\_/resolver.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/legacy/resolver.py'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/\_\_pycache\_\_/base.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/\_\_pycache\_\_/candidates.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/\_\_pycache\_\_/factory.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/\_\_pycache\_\_/found\_candidates.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/\_\_pycache\_\_/provider.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/\_\_pycache\_\_/reporter.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/\_\_pycache\_\_/requirements.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/\_\_pycache\_\_/resolver.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/base.py'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/candidates.py'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/factory.py'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/found\_candidates.py'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/provider.py'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/reporter.py'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/requirements.py'

rm '.venv/Lib/site-packages/pip/\_internal/resolution/resolvelib/resolver.py'

rm '.venv/Lib/site-packages/pip/\_internal/self\_outdated\_check.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/\_jaraco\_text.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/\_log.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/appdirs.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/compat.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/compatibility\_tags.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/datetime.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/deprecation.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/direct\_url\_helpers.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/egg\_link.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/entrypoints.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/filesystem.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/filetypes.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/glibc.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/hashes.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/logging.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/misc.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/packaging.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/pylock.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/retry.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/subprocess.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/temp\_dir.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/unpacking.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/urls.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/virtualenv.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_\_pycache\_\_/wheel.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_jaraco\_text.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/\_log.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/appdirs.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/compat.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/compatibility\_tags.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/datetime.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/deprecation.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/direct\_url\_helpers.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/egg\_link.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/entrypoints.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/filesystem.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/filetypes.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/glibc.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/hashes.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/logging.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/misc.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/packaging.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/pylock.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/retry.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/subprocess.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/temp\_dir.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/unpacking.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/urls.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/virtualenv.py'

rm '.venv/Lib/site-packages/pip/\_internal/utils/wheel.py'

rm '.venv/Lib/site-packages/pip/\_internal/vcs/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_internal/vcs/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/vcs/\_\_pycache\_\_/bazaar.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/vcs/\_\_pycache\_\_/git.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/vcs/\_\_pycache\_\_/mercurial.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/vcs/\_\_pycache\_\_/subversion.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/vcs/\_\_pycache\_\_/versioncontrol.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_internal/vcs/bazaar.py'

rm '.venv/Lib/site-packages/pip/\_internal/vcs/git.py'

rm '.venv/Lib/site-packages/pip/\_internal/vcs/mercurial.py'

rm '.venv/Lib/site-packages/pip/\_internal/vcs/subversion.py'

rm '.venv/Lib/site-packages/pip/\_internal/vcs/versioncontrol.py'

rm '.venv/Lib/site-packages/pip/\_internal/wheel\_builder.py'

rm '.venv/Lib/site-packages/pip/\_vendor/README.rst'

rm '.venv/Lib/site-packages/pip/\_vendor/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/bom.cdx.json'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/LICENSE.txt'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/\_\_pycache\_\_/\_cmd.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/\_\_pycache\_\_/adapter.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/\_\_pycache\_\_/cache.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/\_\_pycache\_\_/controller.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/\_\_pycache\_\_/filewrapper.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/\_\_pycache\_\_/heuristics.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/\_\_pycache\_\_/serialize.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/\_\_pycache\_\_/wrapper.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/\_cmd.py'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/adapter.py'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/cache.py'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/caches/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/caches/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/caches/\_\_pycache\_\_/file\_cache.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/caches/\_\_pycache\_\_/redis\_cache.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/caches/file\_cache.py'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/caches/redis\_cache.py'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/controller.py'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/filewrapper.py'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/heuristics.py'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/serialize.py'

rm '.venv/Lib/site-packages/pip/\_vendor/cachecontrol/wrapper.py'

rm '.venv/Lib/site-packages/pip/\_vendor/certifi/LICENSE'

rm '.venv/Lib/site-packages/pip/\_vendor/certifi/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/certifi/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/certifi/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/certifi/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/certifi/\_\_pycache\_\_/core.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/certifi/cacert.pem'

rm '.venv/Lib/site-packages/pip/\_vendor/certifi/core.py'

rm '.venv/Lib/site-packages/pip/\_vendor/certifi/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/LICENSE.txt'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/\_\_pycache\_\_/compat.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/\_\_pycache\_\_/resources.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/\_\_pycache\_\_/scripts.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/\_\_pycache\_\_/util.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/compat.py'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/resources.py'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/scripts.py'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/t32.exe'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/t64-arm.exe'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/t64.exe'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/util.py'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/w32.exe'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/w64-arm.exe'

rm '.venv/Lib/site-packages/pip/\_vendor/distlib/w64.exe'

rm '.venv/Lib/site-packages/pip/\_vendor/distro/LICENSE'

rm '.venv/Lib/site-packages/pip/\_vendor/distro/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/distro/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/distro/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/distro/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/distro/\_\_pycache\_\_/distro.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/distro/distro.py'

rm '.venv/Lib/site-packages/pip/\_vendor/distro/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/LICENSE.md'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/\_\_pycache\_\_/cli.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/\_\_pycache\_\_/codec.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/\_\_pycache\_\_/compat.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/\_\_pycache\_\_/core.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/\_\_pycache\_\_/idnadata.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/\_\_pycache\_\_/intranges.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/\_\_pycache\_\_/package\_data.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/\_\_pycache\_\_/uts46data.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/cli.py'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/codec.py'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/compat.py'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/core.py'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/idnadata.py'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/intranges.py'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/package\_data.py'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/idna/uts46data.py'

rm '.venv/Lib/site-packages/pip/\_vendor/msgpack/COPYING'

rm '.venv/Lib/site-packages/pip/\_vendor/msgpack/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/msgpack/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/msgpack/\_\_pycache\_\_/exceptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/msgpack/\_\_pycache\_\_/ext.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/msgpack/\_\_pycache\_\_/fallback.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/msgpack/exceptions.py'

rm '.venv/Lib/site-packages/pip/\_vendor/msgpack/ext.py'

rm '.venv/Lib/site-packages/pip/\_vendor/msgpack/fallback.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/LICENSE'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/LICENSE.APACHE'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/LICENSE.BSD'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/\_elffile.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/\_manylinux.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/\_musllinux.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/\_parser.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/\_structures.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/\_tokenizer.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/dependency\_groups.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/direct\_url.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/errors.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/markers.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/metadata.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/pylock.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/requirements.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/specifiers.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/tags.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_\_pycache\_\_/version.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_elffile.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_manylinux.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_musllinux.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_parser.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_structures.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/\_tokenizer.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/dependency\_groups.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/direct\_url.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/errors.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/licenses/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/licenses/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/licenses/\_\_pycache\_\_/\_spdx.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/licenses/\_spdx.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/markers.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/metadata.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/pylock.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/requirements.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/specifiers.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/tags.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/utils.py'

rm '.venv/Lib/site-packages/pip/\_vendor/packaging/version.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pkg\_resources/LICENSE'

rm '.venv/Lib/site-packages/pip/\_vendor/pkg\_resources/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pkg\_resources/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/LICENSE'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/\_\_pycache\_\_/\_xdg.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/\_\_pycache\_\_/android.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/\_\_pycache\_\_/api.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/\_\_pycache\_\_/macos.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/\_\_pycache\_\_/unix.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/\_\_pycache\_\_/version.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/\_\_pycache\_\_/windows.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/\_xdg.py'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/android.py'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/api.py'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/macos.py'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/unix.py'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/version.py'

rm '.venv/Lib/site-packages/pip/\_vendor/platformdirs/windows.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/LICENSE'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/console.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/filter.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/formatter.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/lexer.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/modeline.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/plugin.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/regexopt.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/scanner.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/sphinxext.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/style.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/token.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/unistring.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/\_\_pycache\_\_/util.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/console.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/filter.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/filters/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/filters/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/formatter.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/formatters/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/formatters/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/formatters/\_\_pycache\_\_/\_mapping.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/formatters/\_mapping.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/lexer.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/lexers/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/lexers/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/lexers/\_\_pycache\_\_/\_mapping.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/lexers/\_\_pycache\_\_/python.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/lexers/\_mapping.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/lexers/python.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/modeline.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/plugin.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/regexopt.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/scanner.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/sphinxext.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/style.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/styles/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/styles/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/styles/\_\_pycache\_\_/\_mapping.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/styles/\_mapping.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/token.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/unistring.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pygments/util.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pyproject\_hooks/LICENSE'

rm '.venv/Lib/site-packages/pip/\_vendor/pyproject\_hooks/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pyproject\_hooks/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pyproject\_hooks/\_\_pycache\_\_/\_impl.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pyproject\_hooks/\_impl.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pyproject\_hooks/\_in\_process/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pyproject\_hooks/\_in\_process/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pyproject\_hooks/\_in\_process/\_\_pycache\_\_/\_in\_process.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/pyproject\_hooks/\_in\_process/\_in\_process.py'

rm '.venv/Lib/site-packages/pip/\_vendor/pyproject\_hooks/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/LICENSE'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/\_\_version\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/\_internal\_utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/\_types.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/adapters.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/api.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/auth.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/certs.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/compat.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/cookies.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/exceptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/help.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/hooks.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/models.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/packages.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/sessions.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/status\_codes.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/structures.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_pycache\_\_/utils.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_\_version\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_internal\_utils.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/\_types.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/adapters.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/api.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/auth.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/certs.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/compat.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/cookies.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/exceptions.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/help.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/hooks.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/models.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/packages.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/sessions.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/status\_codes.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/structures.py'

rm '.venv/Lib/site-packages/pip/\_vendor/requests/utils.py'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/LICENSE'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/\_\_pycache\_\_/providers.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/\_\_pycache\_\_/reporters.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/\_\_pycache\_\_/structs.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/providers.py'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/reporters.py'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/resolvers/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/resolvers/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/resolvers/\_\_pycache\_\_/abstract.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/resolvers/\_\_pycache\_\_/criterion.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/resolvers/\_\_pycache\_\_/exceptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/resolvers/\_\_pycache\_\_/resolution.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/resolvers/abstract.py'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/resolvers/criterion.py'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/resolvers/exceptions.py'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/resolvers/resolution.py'

rm '.venv/Lib/site-packages/pip/\_vendor/resolvelib/structs.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/LICENSE'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_cell\_widths.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_emoji\_codes.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_emoji\_replace.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_export\_format.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_extension.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_fileno.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_inspect.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_log\_render.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_loop.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_null\_file.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_palettes.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_pick.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_ratio.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_spinners.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_stack.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_timer.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_win32\_console.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_windows.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_windows\_renderer.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/\_wrap.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/abc.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/align.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/ansi.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/bar.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/box.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/cells.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/color.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/color\_triplet.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/columns.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/console.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/constrain.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/containers.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/control.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/default\_styles.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/diagnose.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/emoji.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/errors.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/file\_proxy.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/filesize.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/highlighter.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/json.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/jupyter.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/layout.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/live.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/live\_render.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/logging.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/markup.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/measure.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/padding.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/pager.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/palette.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/panel.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/pretty.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/progress.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/progress\_bar.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/prompt.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/protocol.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/region.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/repr.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/rule.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/scope.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/screen.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/segment.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/spinner.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/status.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/style.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/styled.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/syntax.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/table.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/terminal\_theme.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/text.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/theme.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/themes.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/traceback.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_\_pycache\_\_/tree.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_cell\_widths.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_emoji\_codes.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_emoji\_replace.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_export\_format.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_extension.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_fileno.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_inspect.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_log\_render.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_loop.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_null\_file.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_palettes.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_pick.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_ratio.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_spinners.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_stack.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_timer.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_win32\_console.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_windows.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_windows\_renderer.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/\_wrap.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/abc.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/align.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/ansi.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/bar.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/box.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/cells.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/color.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/color\_triplet.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/columns.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/console.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/constrain.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/containers.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/control.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/default\_styles.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/diagnose.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/emoji.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/errors.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/file\_proxy.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/filesize.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/highlighter.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/json.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/jupyter.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/layout.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/live.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/live\_render.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/logging.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/markup.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/measure.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/padding.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/pager.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/palette.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/panel.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/pretty.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/progress.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/progress\_bar.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/prompt.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/protocol.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/region.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/repr.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/rule.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/scope.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/screen.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/segment.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/spinner.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/status.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/style.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/styled.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/syntax.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/table.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/terminal\_theme.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/text.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/theme.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/themes.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/traceback.py'

rm '.venv/Lib/site-packages/pip/\_vendor/rich/tree.py'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli/LICENSE'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli/\_\_pycache\_\_/\_parser.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli/\_\_pycache\_\_/\_re.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli/\_\_pycache\_\_/\_types.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli/\_parser.py'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli/\_re.py'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli/\_types.py'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli\_w/LICENSE'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli\_w/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli\_w/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli\_w/\_\_pycache\_\_/\_writer.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli\_w/\_writer.py'

rm '.venv/Lib/site-packages/pip/\_vendor/tomli\_w/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/LICENSE'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/\_\_pycache\_\_/\_api.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/\_\_pycache\_\_/\_macos.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/\_\_pycache\_\_/\_openssl.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/\_\_pycache\_\_/\_ssl\_constants.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/\_\_pycache\_\_/\_windows.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/\_api.py'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/\_macos.py'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/\_openssl.py'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/\_ssl\_constants.py'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/\_windows.py'

rm '.venv/Lib/site-packages/pip/\_vendor/truststore/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/LICENSE.txt'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_\_pycache\_\_/\_base\_connection.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_\_pycache\_\_/\_collections.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_\_pycache\_\_/\_request\_methods.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_\_pycache\_\_/\_version.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_\_pycache\_\_/connection.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_\_pycache\_\_/connectionpool.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_\_pycache\_\_/exceptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_\_pycache\_\_/fields.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_\_pycache\_\_/filepost.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_\_pycache\_\_/poolmanager.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_\_pycache\_\_/response.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_base\_connection.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_collections.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_request\_methods.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/\_version.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/connection.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/connectionpool.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/\_\_pycache\_\_/pyopenssl.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/\_\_pycache\_\_/socks.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/emscripten/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/emscripten/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/emscripten/\_\_pycache\_\_/connection.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/emscripten/\_\_pycache\_\_/fetch.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/emscripten/\_\_pycache\_\_/request.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/emscripten/\_\_pycache\_\_/response.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/emscripten/connection.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/emscripten/emscripten\_fetch\_worker.js'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/emscripten/fetch.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/emscripten/request.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/emscripten/response.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/pyopenssl.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/contrib/socks.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/exceptions.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/fields.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/filepost.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/http2/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/http2/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/http2/\_\_pycache\_\_/connection.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/http2/\_\_pycache\_\_/probe.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/http2/connection.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/http2/probe.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/poolmanager.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/py.typed'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/response.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_pycache\_\_/connection.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_pycache\_\_/proxy.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_pycache\_\_/request.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_pycache\_\_/response.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_pycache\_\_/retry.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_pycache\_\_/ssl\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_pycache\_\_/ssl\_match\_hostname.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_pycache\_\_/ssltransport.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_pycache\_\_/timeout.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_pycache\_\_/url.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_pycache\_\_/util.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/\_\_pycache\_\_/wait.cpython-312.pyc'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/connection.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/proxy.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/request.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/response.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/retry.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/ssl\_.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/ssl\_match\_hostname.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/ssltransport.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/timeout.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/url.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/util.py'

rm '.venv/Lib/site-packages/pip/\_vendor/urllib3/util/wait.py'

rm '.venv/Lib/site-packages/pip/\_vendor/vendor.txt'

rm '.venv/Lib/site-packages/pip/py.typed'

rm '.venv/Lib/site-packages/pycparser-3.0.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/pycparser-3.0.dist-info/METADATA'

rm '.venv/Lib/site-packages/pycparser-3.0.dist-info/RECORD'

rm '.venv/Lib/site-packages/pycparser-3.0.dist-info/WHEEL'

rm '.venv/Lib/site-packages/pycparser-3.0.dist-info/licenses/LICENSE'

rm '.venv/Lib/site-packages/pycparser-3.0.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/pycparser/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pycparser/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pycparser/\_\_pycache\_\_/\_ast\_gen.cpython-312.pyc'

rm '.venv/Lib/site-packages/pycparser/\_\_pycache\_\_/ast\_transforms.cpython-312.pyc'

rm '.venv/Lib/site-packages/pycparser/\_\_pycache\_\_/c\_ast.cpython-312.pyc'

rm '.venv/Lib/site-packages/pycparser/\_\_pycache\_\_/c\_generator.cpython-312.pyc'

rm '.venv/Lib/site-packages/pycparser/\_\_pycache\_\_/c\_lexer.cpython-312.pyc'

rm '.venv/Lib/site-packages/pycparser/\_\_pycache\_\_/c\_parser.cpython-312.pyc'

rm '.venv/Lib/site-packages/pycparser/\_ast\_gen.py'

rm '.venv/Lib/site-packages/pycparser/\_c\_ast.cfg'

rm '.venv/Lib/site-packages/pycparser/ast\_transforms.py'

rm '.venv/Lib/site-packages/pycparser/c\_ast.py'

rm '.venv/Lib/site-packages/pycparser/c\_generator.py'

rm '.venv/Lib/site-packages/pycparser/c\_lexer.py'

rm '.venv/Lib/site-packages/pycparser/c\_parser.py'

rm '.venv/Lib/site-packages/pylab.py'

rm '.venv/Lib/site-packages/pyparsing-3.3.2.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/pyparsing-3.3.2.dist-info/METADATA'

rm '.venv/Lib/site-packages/pyparsing-3.3.2.dist-info/RECORD'

rm '.venv/Lib/site-packages/pyparsing-3.3.2.dist-info/WHEEL'

rm '.venv/Lib/site-packages/pyparsing-3.3.2.dist-info/licenses/LICENSE'

rm '.venv/Lib/site-packages/pyparsing/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pyparsing/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/\_\_pycache\_\_/actions.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/\_\_pycache\_\_/common.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/\_\_pycache\_\_/core.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/\_\_pycache\_\_/exceptions.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/\_\_pycache\_\_/helpers.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/\_\_pycache\_\_/results.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/\_\_pycache\_\_/testing.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/\_\_pycache\_\_/unicode.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/\_\_pycache\_\_/util.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/\_\_pycache\_\_/warnings.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/actions.py'

rm '.venv/Lib/site-packages/pyparsing/ai/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pyparsing/ai/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/ai/best\_practices.md'

rm '.venv/Lib/site-packages/pyparsing/ai/show\_best\_practices/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pyparsing/ai/show\_best\_practices/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/pyparsing/ai/show\_best\_practices/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/ai/show\_best\_practices/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/common.py'

rm '.venv/Lib/site-packages/pyparsing/core.py'

rm '.venv/Lib/site-packages/pyparsing/diagram/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pyparsing/diagram/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/exceptions.py'

rm '.venv/Lib/site-packages/pyparsing/helpers.py'

rm '.venv/Lib/site-packages/pyparsing/py.typed'

rm '.venv/Lib/site-packages/pyparsing/results.py'

rm '.venv/Lib/site-packages/pyparsing/testing.py'

rm '.venv/Lib/site-packages/pyparsing/tools/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/pyparsing/tools/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/tools/\_\_pycache\_\_/cvt\_pyparsing\_pep8\_names.cpython-312.pyc'

rm '.venv/Lib/site-packages/pyparsing/tools/cvt\_pyparsing\_pep8\_names.py'

rm '.venv/Lib/site-packages/pyparsing/unicode.py'

rm '.venv/Lib/site-packages/pyparsing/util.py'

rm '.venv/Lib/site-packages/pyparsing/warnings.py'

rm '.venv/Lib/site-packages/pyserial-3.5.dist-info/DESCRIPTION.rst'

rm '.venv/Lib/site-packages/pyserial-3.5.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/pyserial-3.5.dist-info/METADATA'

rm '.venv/Lib/site-packages/pyserial-3.5.dist-info/RECORD'

rm '.venv/Lib/site-packages/pyserial-3.5.dist-info/REQUESTED'

rm '.venv/Lib/site-packages/pyserial-3.5.dist-info/WHEEL'

rm '.venv/Lib/site-packages/pyserial-3.5.dist-info/entry\_points.txt'

rm '.venv/Lib/site-packages/pyserial-3.5.dist-info/metadata.json'

rm '.venv/Lib/site-packages/pyserial-3.5.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/python\_dateutil-2.9.0.post0.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/python\_dateutil-2.9.0.post0.dist-info/LICENSE'

rm '.venv/Lib/site-packages/python\_dateutil-2.9.0.post0.dist-info/METADATA'

rm '.venv/Lib/site-packages/python\_dateutil-2.9.0.post0.dist-info/RECORD'

rm '.venv/Lib/site-packages/python\_dateutil-2.9.0.post0.dist-info/WHEEL'

rm '.venv/Lib/site-packages/python\_dateutil-2.9.0.post0.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/python\_dateutil-2.9.0.post0.dist-info/zip-safe'

rm '.venv/Lib/site-packages/serial/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/serial/\_\_main\_\_.py'

rm '.venv/Lib/site-packages/serial/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/\_\_pycache\_\_/\_\_main\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/\_\_pycache\_\_/rfc2217.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/\_\_pycache\_\_/rs485.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/\_\_pycache\_\_/serialcli.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/\_\_pycache\_\_/serialjava.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/\_\_pycache\_\_/serialposix.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/\_\_pycache\_\_/serialutil.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/\_\_pycache\_\_/serialwin32.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/\_\_pycache\_\_/win32.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/rfc2217.py'

rm '.venv/Lib/site-packages/serial/rs485.py'

rm '.venv/Lib/site-packages/serial/serialcli.py'

rm '.venv/Lib/site-packages/serial/serialjava.py'

rm '.venv/Lib/site-packages/serial/serialposix.py'

rm '.venv/Lib/site-packages/serial/serialutil.py'

rm '.venv/Lib/site-packages/serial/serialwin32.py'

rm '.venv/Lib/site-packages/serial/threaded/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/serial/threaded/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/tools/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/serial/tools/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/tools/\_\_pycache\_\_/hexlify\_codec.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/tools/\_\_pycache\_\_/list\_ports.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/tools/\_\_pycache\_\_/list\_ports\_common.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/tools/\_\_pycache\_\_/list\_ports\_linux.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/tools/\_\_pycache\_\_/list\_ports\_osx.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/tools/\_\_pycache\_\_/list\_ports\_posix.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/tools/\_\_pycache\_\_/list\_ports\_windows.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/tools/\_\_pycache\_\_/miniterm.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/tools/hexlify\_codec.py'

rm '.venv/Lib/site-packages/serial/tools/list\_ports.py'

rm '.venv/Lib/site-packages/serial/tools/list\_ports\_common.py'

rm '.venv/Lib/site-packages/serial/tools/list\_ports\_linux.py'

rm '.venv/Lib/site-packages/serial/tools/list\_ports\_osx.py'

rm '.venv/Lib/site-packages/serial/tools/list\_ports\_posix.py'

rm '.venv/Lib/site-packages/serial/tools/list\_ports\_windows.py'

rm '.venv/Lib/site-packages/serial/tools/miniterm.py'

rm '.venv/Lib/site-packages/serial/urlhandler/\_\_init\_\_.py'

rm '.venv/Lib/site-packages/serial/urlhandler/\_\_pycache\_\_/\_\_init\_\_.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/urlhandler/\_\_pycache\_\_/protocol\_alt.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/urlhandler/\_\_pycache\_\_/protocol\_cp2110.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/urlhandler/\_\_pycache\_\_/protocol\_hwgrep.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/urlhandler/\_\_pycache\_\_/protocol\_loop.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/urlhandler/\_\_pycache\_\_/protocol\_rfc2217.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/urlhandler/\_\_pycache\_\_/protocol\_socket.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/urlhandler/\_\_pycache\_\_/protocol\_spy.cpython-312.pyc'

rm '.venv/Lib/site-packages/serial/urlhandler/protocol\_alt.py'

rm '.venv/Lib/site-packages/serial/urlhandler/protocol\_cp2110.py'

rm '.venv/Lib/site-packages/serial/urlhandler/protocol\_hwgrep.py'

rm '.venv/Lib/site-packages/serial/urlhandler/protocol\_loop.py'

rm '.venv/Lib/site-packages/serial/urlhandler/protocol\_rfc2217.py'

rm '.venv/Lib/site-packages/serial/urlhandler/protocol\_socket.py'

rm '.venv/Lib/site-packages/serial/urlhandler/protocol\_spy.py'

rm '.venv/Lib/site-packages/serial/win32.py'

rm '.venv/Lib/site-packages/six-1.17.0.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/six-1.17.0.dist-info/LICENSE'

rm '.venv/Lib/site-packages/six-1.17.0.dist-info/METADATA'

rm '.venv/Lib/site-packages/six-1.17.0.dist-info/RECORD'

rm '.venv/Lib/site-packages/six-1.17.0.dist-info/WHEEL'

rm '.venv/Lib/site-packages/six-1.17.0.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/six.py'

rm '.venv/Lib/site-packages/sounddevice-0.5.5.dist-info/INSTALLER'

rm '.venv/Lib/site-packages/sounddevice-0.5.5.dist-info/METADATA'

rm '.venv/Lib/site-packages/sounddevice-0.5.5.dist-info/RECORD'

rm '.venv/Lib/site-packages/sounddevice-0.5.5.dist-info/WHEEL'

rm '.venv/Lib/site-packages/sounddevice-0.5.5.dist-info/licenses/LICENSE'

rm '.venv/Lib/site-packages/sounddevice-0.5.5.dist-info/top\_level.txt'

rm '.venv/Lib/site-packages/sounddevice.py'

rm '.venv/Scripts/Activate.ps1'

rm '.venv/Scripts/activate'

rm '.venv/Scripts/activate.bat'

rm '.venv/Scripts/cffi-gen-src.exe'

rm '.venv/Scripts/deactivate.bat'

rm '.venv/Scripts/f2py.exe'

rm '.venv/Scripts/fonttools.exe'

rm '.venv/Scripts/numpy-config.exe'

rm '.venv/Scripts/pip.exe'

rm '.venv/Scripts/pip3.12.exe'

rm '.venv/Scripts/pip3.exe'

rm '.venv/Scripts/pyftmerge.exe'

rm '.venv/Scripts/pyftsubset.exe'

rm '.venv/Scripts/pyserial-miniterm.exe'

rm '.venv/Scripts/pyserial-ports.exe'

rm '.venv/Scripts/python.exe'

rm '.venv/Scripts/pythonw.exe'

rm '.venv/Scripts/ttx.exe'

rm '.venv/pyvenv.cfg'

rm '.venv/share/man/man1/ttx.1'

rm '\_\_pycache\_\_/calibration.cpython-312.pyc'

rm '\_\_pycache\_\_/calibration.cpython-314.pyc'

rm '\_\_pycache\_\_/config.cpython-312.pyc'

rm '\_\_pycache\_\_/config.cpython-314.pyc'

rm '\_\_pycache\_\_/serial\_controller.cpython-312.pyc'

rm '\_\_pycache\_\_/serial\_controller.cpython-314.pyc'

rm '\_\_pycache\_\_/utils.cpython-312.pyc'

rm '\_\_pycache\_\_/utils.cpython-314.pyc'

rm '\_\_pycache\_\_/vision.cpython-312.pyc'

rm '\_\_pycache\_\_/vision.cpython-314.pyc'



2\. Actualizar el enlace con tu repositorio de GitHub:bashgit remote set-url origin https://github.com



arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git remote set-url origin https://github.com/coronelac-ux/mano-robotica-lauti.git



Conversación en el Modo IA: como subir el codigo de mi proyecto en phython y arduino a un contenedor para subirlo a gihubDijiste: como subir el codigo de mi proyecto en python y arduino a un contenedor para subirlo a gihubcomo subir el codigo de mi proyecto en python y arduino a un contenedor para subirlo a gihub10:24 a. m.Para empaquetar un proyecto de Python que interactúa con un Arduino en un contenedor y subirlo a GitHub, crea un archivo Dockerfile, añade la configuración de Git y usa los comandos estándar de control de versiones. Ten en cuenta que los contenedores no pueden acceder fácilmente a los puertos físicos USB (como /dev/ttyUSB0) de tu hardware de forma nativa sin configuración adicional en el sistema operativo host.Crear el Dockerfile y el proyectoCrea un archivo llamado Dockerfile en la raíz de la carpeta de tu proyecto con una imagen base de Python.Agrega las instrucciones básicas para copiar el código y las dependencias (como pyserial).Un ejemplo básico de Dockerfile:dockerfileFROM python:3.10-slim

WORKDIR /app

COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt

COPY . .

CMD \["python", "main.py"]

Usa el código con precaución.Subir el repositorio a GitHubAbre la terminal en la carpeta de tu proyecto e inicializa el repositorio local con git init.Añade todos los archivos incluyendo el Dockerfile ejecutando git add ..Guarda los cambios de manera local con git commit -m "Primer commit con Docker y codigo".Crea un repositorio vacío en GitHub y vincula tu origen remoto con git remote add origin <URL-de-tu-repositorio>.Sube tu código ejecutando git push -u origin main.Para ayudarte a visualizar los pasos de empaquetado y subida, puedes seguir esta guía visual en video sobre How to create a custom GitHub Action with Docker.Este video explica de forma práctica cómo estructurar un archivo Dockerfile e integrar componentes de Python dentro de un flujo apto para repositorios:13:49How to create a custom GitHub Action with Docker \[Python]hace 1 añoYouTube · PytalistaSi lo deseas, dime:¿Cómo se comunican Python y tu Arduino (por ejemplo, vía puerto serie con pyserial o pyFirmata)?¿Necesitas ejecutar el código del contenedor interactuando con el puerto físico del hardware?Te puedo dar los detalles para configurar el acceso al dispositivo o automatizar la subida.YouTube·PytalistaHow to create a custom GitHub Action with Docker \[Python]today I'm just going to talk about how to create a keep hub actions that are custom there are a lot of actions that are available ...13:49YouTube·Gabriel Coding™✅ How to UPLOAD a Local Project to Github from Visual ...predeterminado. para Luego de eso Siguen con la instalación. normalmente y con las opciones. predeterminadas una vez que tengamos ...1mTikTok·el\_fedexSubir proyectos a GitHub 🖥️ #programacion #git ...en anteriores videos les mostré. cómo instalar o usar GitHub ahora voy a mostrarles cómo subir proyectos a GitHub para mantener ah...2:32Mostrar todoDijiste: ayer me quede con el armado del achivo Requirements.txt y el dockerfileayer me quede con el armado del achivo Requirements.txt y el dockerfile10:25 a. m.Para dejar listos tus archivos requirements.txt y Dockerfile, necesitas especificar las librerías de Python que usa tu Arduino y empaquetarlas correctamente.Aquí tienes la estructura exacta que debes crear en la raíz de tu proyecto.1. El archivo requirements.txtColoca las librerías de Python que importas en tu código para comunicarte con el Arduino.Crea un archivo llamado requirements.txt.Añade la librería de comunicación (usualmente pyserial o pyfirmata).El contenido debe verse así:textpyserial==3.5

Usa el código con precaución.2. El archivo DockerfileEste archivo define el entorno Linux donde correrá tu script de Python.Crea un archivo llamado Dockerfile (sin extensión).Copia el siguiente código adaptado para proyectos de hardware:dockerfileFROM python:3.10-slim



\# Instala herramientas del sistema si tu script requiere compilar algo

RUN apt-get update \&\& apt-get install -y --no-install-recommends \\

&#x20;   build-essential \\

&#x20;   \&\& rm -rf /var/lib/apt/lists/\*



WORKDIR /app



\# Copia e instala las dependencias primero para aprovechar la caché de Docker

COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt



\# Copia el código de Python y los archivos .ino de Arduino (opcional, como respaldo)

COPY . .



CMD \["python", "main.py"]

Usa el código con precaución.3. El archivo .gitignorePara evitar subir archivos innecesarios a GitHub, crea un archivo .gitignore en la raíz.Añade estas líneas para excluir carpetas basura:text\_\_pycache\_\_/

\*.pyc

.env

Usa el código con precaución.🚀 Comandos para subir todo a GitHubUna vez que guardes los tres archivos anteriores, abre tu terminal en la carpeta del proyecto y ejecuta:Inicializar Git: git initAgregar archivos: git add .Confirmar cambios: git commit -m "Agregado Dockerfile, requirements y gitignore"Vincular a GitHub: git remote add origin https://github.comSubir código: git push -u origin mainSi estás listo para probarlo, dime:¿Cómo se llama tu archivo principal de Python (ej. main.py, app.py)?¿Quieres saber cómo ejecutar este contenedor en tu computadora para que reconozca el puerto USB del Arduino?Te puedo dar el comando exacto de Docker para conectar el hardware.YouTubeCreating requirements.txt in Python: A Quick and Effective GuideCon este simple comando, creamos un archivo requirements.txt, esencial para la gestión de dependencias en proyectos Python. Nuestr...DEV CommunityDocker, curso práctico con ejemplosPara este ejemplo vamos a crear una carpeta nueva, donde crearemos el Dockerfile. Recuerda, que un Dockerfile es solo un archivo s...MediumAprendiendo a usar Docker (parte 1) | by Tomás Malio | MediumEn la carpeta de la aplicación que deseamos dockerizar, vamos a tener que crear un archivo llamado Dockerfile 😉.Mostrar todoDijiste: Te voya a ir indicando que necesito ayer llegue a instalar la virtual de ubuntu. Quiero saber como hago para ver la version instalada, quiero los comandos para instalar y para correrlo.Te voya a ir indicando que necesito ayer llegue a instalar la virtual de ubuntu. Quiero saber como hago para ver la version instalada, quiero los comandos para instalar y para correrlo.10:29 a. m.Para interactuar con tu máquina virtual (VM) de Ubuntu y gestionar el proyecto, usaremos comandos directos en la terminal.1. Comandos para ver la versión de UbuntuUna vez que inicies sesión en la terminal de tu Ubuntu virtual, ejecuta cualquiera de estos comandos para verificar la versión exacta instalada:Opción estándar: lsb\_release -aOpción rápida: cat /etc/os-release2. Comandos para instalar las herramientas (Docker y Git)Antes de subir nada, necesitas instalar Docker (para el contenedor) y Git (para GitHub). Ejecuta estos comandos en orden dentro de Ubuntu:Actualizar el sistema: sudo apt update \&\& sudo apt upgrade -yInstalar Git: sudo apt install git -yInstalar Docker: sudo apt install docker.io -yDar permisos a tu usuario (evita usar siempre sudo): sudo usermod -aG docker $USER (⚠️ IMPORTANTE: Cierra la terminal de Ubuntu y vuelve a abrirla para que este último cambio haga efecto).3. Comandos para preparar y correr tu contenedorVe a la carpeta de tu proyecto (donde guardaste el Dockerfile y requirements.txt) usando el comando cd.Construir la imagen de Docker:bashdocker build -t mi-proyecto-arduino .

Usa el código con precaución.Correr el contenedor (detectando el Arduino por USB):Para que el contenedor de Ubuntu tenga acceso al puerto físico de tu Arduino, debes mapear el dispositivo USB (por ejemplo, /dev/ttyUSB0 o /dev/ttyACM0) al ejecutarlo:bashdocker run -it --device=/dev/ttyUSB0:/dev/ttyUSB0 mi-proyecto-arduino

Usa el código con precaución.Si estás listo para avanzar, indícame:¿Pudiste ver la versión exacta de Ubuntu que te arrojó el comando?¿Tu puerto de Arduino aparece como ttyUSB0 o ttyACM0 al conectar el hardware a la máquina virtual?Dime cuál es el siguiente paso que quieres dar y lo resolvemos.KinstaCómo comprobar tu versión de Ubuntu (usando la línea de comandos y la interfaz gráfica)Resumen Utiliza el comando lsb\_release -a. Utiliza el comando /etc/lsb-release o /etc/os-release. Comprueba el archivo /etc/issue.DreamHost5 Formas Sencillas de Verificar Tu Versión de UbuntuMétodo 3: El Comando cat /etc/os-release En lugar de preguntar a la línea de comandos de Linux por tu número de versión, puedes co...LightNodeCómo instalar VS Code en UbuntuAsegúrese de que su sistema Ubuntu esté actualizado ejecutando sudo apt update \&\& sudo apt upgrade en la terminal.Mostrar todoDijiste: No espera no te apures quiero solo los comandos para ver la version instalada de la maquina virtual de ubuntu que esta instalada y como correrlaNo espera no te apures quiero solo los comandos para ver la version instalada de la maquina virtual de ubuntu que esta instalada y como correrla10:38 a. m.Para ver la información de tu máquina virtual de Ubuntu y aprender a iniciarla, el método exacto depende del software que usaste para instalarla en tu computadora (Windows o Mac).Aquí tienes los comandos específicos para los tres programas más comunes:Opción A: Si usaste WSL (Windows Subsystem for Linux)Si instalaste Ubuntu directamente sobre la terminal de Windows:Para ver la versión instalada: Abre la terminal de Windows (PowerShell o CMD) y escribe:powershellwsl -l -v

Usa el código con precaución.Para correrla/iniciarla: Escribe simplemente:powershellwsl -d Ubuntu

Usa el código con precaución.Opción B: Si usaste VirtualBoxSi instalaste Ubuntu dentro del programa VirtualBox:Para ver la versión instalada: Abre la terminal de tu computadora física y escribe:bashvboxmanage list vms --long

Usa el código con precaución.(También puedes ver la versión de Ubuntu haciendo clic derecho sobre la máquina en la interfaz gráfica de VirtualBox y yendo a "Configuración" -> "General").Para correrla/iniciarla desde la terminal:bashvboxmanage startvm "Nombre\_De\_Tu\_Maquina\_Ubuntu"

Usa el código con precaución.Opción C: Si estás DENTRO de UbuntuSi ya lograste iniciar la máquina virtual y estás viendo la pantalla negra o de comandos de Ubuntu:Para ver la versión interna de Ubuntu: Escribe:bashlsb\_release -a

Usa el código con precaución.Para saber exactamente cuál es el siguiente paso sin apurarnos, por favor confírmame:¿Qué programa usaste para instalar la máquina virtual? (WSL, VirtualBox, VMware, u otro)¿Estás ejecutando estos comandos desde la terminal de Windows/Mac o ya estás dentro de Ubuntu?Dime cuál de estas opciones estás usando y avanzamos desde ahí.YouTubeINSTALLING Ubuntu ON VIRTUALBOX MACInstalar ubuntu en mac usando virtualbox ahora es muy fácil y seguro gracias a este vídeo. En este vídeo aprenderás a instalar el ...www.futureworkss.comUBUNTU ABALAR EN WINDOWSUBUNTU ABALAR EN WINDOWS Se explica todos los procedimientos que hay que seguir para usar el sistema operativo de Ubuntu ( Linux U...InstagramAprender los comandos de Linux más importantes es un MUST como programador! 💻 #programming #programacion #softwaredeveloper #computerscienceEsto descargar Windows Subsystem for Linux e instalar Ubuntu por defecto. Esto es Linux ( ה LINUX ) completamente, no es una simul...Mostrar todoDijiste: C:\\Users\\ariel.coronel>wsl -l -v NAME STATE VERSION\* Ubuntu-22.04 Stopped 2 docker-desktop Stopped 2C:\\Users\\ariel.coronel>wsl -l -v NAME STATE VERSION\* Ubuntu-22.04 Stopped 2 docker-desktop Stopped 210:39 a. m.¡Perfecto! Ya tenemos la información exacta. Estás usando WSL 2 en Windows y tu máquina virtual es Ubuntu-22.04, la cual se encuentra actualmente apagada (Stopped).Aquí tienes los comandos exactos que necesitas ahora mismo:1. Comando para correr/iniciar tu máquina virtualPara encender tu Ubuntu e ingresar directamente a su terminal, escribe este comando en tu consola de Windows (C:\\Users\\ariel.coronel>) y presiona Enter:powershellwsl -d Ubuntu-22.04

Usa el código con precaución.(Al hacerlo, notarás que la ruta cambia a algo como ariel@nombre:\~$, indicando que ya estás dentro de Linux).2. Comando para ver la versión detallada (Opcional, una vez dentro)Si una vez adentro de Ubuntu quieres confirmar los detalles internos del sistema operativo, escribe:bashlsb\_release -a

Usa el código con precaución.Haz la prueba de ejecutar wsl -d Ubuntu-22.04. Cuando hayas logrado entrar a la terminal de Ubuntu y veas el cambio de pantalla, avísame para indicarte el siguiente paso sin apuros.¿Pudiste ingresar correctamente a la terminal de Linux?RedditWSL2, Ubuntu: I/O deadlock? : r/bashonubuntuonwindowsI am using Ubuntu 20.04 on WSL2 ( Subsystem for Linux ) (Linux 5.4. 72-microsoft-standard-WSL2 #1 SMP Wed Oct 28 23:40:43 UTC 2020...Super Userwindows - WSL doesn't want to launchWSL ( windows-subsystem-for-linux ) doesn't want to launch When I execute wsl ( windows-subsystem-for-linux ) or wsl ( windows-sub...Dijiste: C:\\Users\\ariel.coronel>wsl -d UbuntuNo hay ninguna distribución con el nombre proporcionado.Código de error: Wsl/Service/WSL\_E\_DISTRO\_NOT\_FOUNDC:\\Users\\ariel.coronel>wsl -d UbuntuNo hay ninguna distribución con el nombre proporcionado.Código de error: Wsl/Service/WSL\_E\_DISTRO\_NOT\_FOUND10:49 a. m.Ese error ocurre porque escribiste Ubuntu a secas, pero tu máquina virtual tiene un nombre más específico: Ubuntu-22.04. Windows no la encuentra a menos que pongas el nombre completo y exacto.Para solucionarlo y entrar a tu máquina virtual, escribe este comando exacto en tu consola de Windows:powershellwsl -d Ubuntu-22.04

Usa el código con precaución.Prueba con ese comando exacto. Si todo sale bien, la pantalla va a cambiar y te dejará dentro de Linux.¿Lograste entrar a la terminal de Ubuntu con este comando?Dijiste: listo ya entre a la termina de ubuntulisto ya entre a la termina de ubuntu10:56 a. m.¡Excelente! Ya estás dentro del sistema operativo Linux. La terminal ahora debería mostrar tu nombre de usuario seguido de un símbolo como $ (por ejemplo: ariel@...:$).A partir de ahora, todos los comandos que escribas correrán dentro de Ubuntu. Vamos paso a paso.Siguiente paso: Ver la versión desde adentro de UbuntuPara asegurarte al 100% de que todo está en orden y ver la versión interna detallada, escribe este comando en la terminal y presiona Enter:bashlsb\_release -a

Usa el código con precaución.Cuando ejecutes el comando, verás unas líneas de texto en la pantalla.¿Qué te aparece en la línea que dice Description o Release? Dime qué ves y pasamos al siguiente paso.Dijiste: No LSB modules are available.Distributor ID: UbuntuDescription: Ubuntu 22.04.5 LTSRelease: 22.04Codename: jammyNo LSB modules are available.Distributor ID: UbuntuDescription: Ubuntu 22.04.5 LTSRelease: 22.04Codename: jammy10:59 a. m.¡Perfecto! Todo está en orden. Tienes instalada la versión Ubuntu 22.04.5 LTS (Jammy Jellyfish). Es una versión excelente, muy estable y totalmente compatible con Docker y Git.Ya comprobamos la versión con éxito. Ahora nos toca preparar el sistema para instalar las herramientas.Siguiente paso: Actualizar la lista de paquetesAntes de instalar cualquier programa, es obligatorio avisarle a Ubuntu que busque las últimas novedades. Ejecuta este comando exacto en tu terminal:bashsudo apt update

Usa el código con precaución.(Nota: Como usas sudo, es muy probable que te pida tu contraseña de Ubuntu. Escríbela y presiona Enter. No te preocupes si no ves asteriscos ni letras mientras escribes la contraseña, es un sistema de seguridad de Linux, tú escríbela igual y dale Enter).Dime si el comando terminó de correr con éxito (sabrás que terminó cuando veas que vuelve a aparecer tu nombre de usuario ariel@...:$ al final de la pantalla). ¿Pasamos a instalar Git o tuviste algún problema con la contraseña?Dijiste: Get:1 http://security.ubuntu.com/ubuntu jammy-security InRelease \[129 kB]Hit:2 http://archive.ubuntu.com/ubuntu jammy InReleaseGet:3 http://archive.ubuntu.com/ubuntu jammy-updates InRelease \[128 kB]Get:4 http://security.ubuntu.com/ubuntu jammy-security/main amd64 Packages \[3445 kB]Get:5 http://archive.ubuntu.com/ubuntu jammy-backports InRelease \[127 kB]Get:6 http://archive.ubuntu.com/ubuntu jammy/universe amd64 Packages \[14.1 MB]Get:7 http://security.ubuntu.com/ubuntu jammy-security/main Translation-en \[485 kB]Get:8 http://security.ubuntu.com/ubuntu jammy-security/main amd64 c-n-f Metadata \[14.7 kB]Get:9 http://security.ubuntu.com/ubuntu jammy-security/restricted amd64 Packages \[6165 kB]Get:10 http://security.ubuntu.com/ubuntu jammy-security/restricted Translation-en \[1182 kB]Get:11 http://security.ubuntu.com/ubuntu jammy-security/restricted amd64 c-n-f Metadata \[600 B]Get:12 http://security.ubuntu.com/ubuntu jammy-security/universe amd64 Packages \[1046 kB]Get:13 http://security.ubuntu.com/ubuntu jammy-security/universe Translation-en \[234 kB]Get:14 http://security.ubuntu.com/ubuntu jammy-security/universe amd64 c-n-f Metadata \[23.2 kB]Get:15 http://security.ubuntu.com/ubuntu jammy-security/multiverse amd64 Packages \[69.1 kB]Get:16 http://security.ubuntu.com/ubuntu jammy-security/multiverse Translation-en \[12.9 kB]Get:17 http://security.ubuntu.com/ubuntu jammy-security/multiverse amd64 c-n-f Metadata \[544 B]Get:18 http://archive.ubuntu.com/ubuntu jammy/universe Translation-en \[5652 kB]Get:19 http://archive.ubuntu.com/ubuntu jammy/universe amd64 c-n-f Metadata \[286 kB]Get:20 http://archive.ubuntu.com/ubuntu jammy/multiverse amd64 Packages \[217 kB]Get:21 http://archive.ubuntu.com/ubuntu jammy/multiverse Translation-en \[112 kB]Get:22 http://archive.ubuntu.com/ubuntu jammy/multiverse amd64 c-n-f Metadata \[8372 B]Get:23 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 Packages \[3714 kB]Get:24 http://archive.ubuntu.com/ubuntu jammy-updates/main Translation-en \[554 kB]Get:25 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 c-n-f Metadata \[20.1 kB]Get:26 http://archive.ubuntu.com/ubuntu jammy-updates/restricted amd64 Packages \[6403 kB]Get:27 http://archive.ubuntu.com/ubuntu jammy-updates/restricted Translation-en \[1226 kB]Get:28 http://archive.ubuntu.com/ubuntu jammy-updates/restricted amd64 c-n-f Metadata \[584 B]Get:29 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 Packages \[1279 kB]Get:30 http://archive.ubuntu.com/ubuntu jammy-updates/universe Translation-en \[322 kB]Get:31 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 c-n-f Metadata \[30.8 kB]Get:32 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse amd64 Packages \[76.5 kB]Get:33 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse Translation-en \[15.9 kB]Get:34 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse amd64 c-n-f Metadata \[756 B]Get:35 http://archive.ubuntu.com/ubuntu jammy-backports/main amd64 Packages \[70.2 kB]Get:36 http://archive.ubuntu.com/ubuntu jammy-backports/main Translation-en \[11.4 kB]Get:37 http://archive.ubuntu.com/ubuntu jammy-backports/main amd64 c-n-f Metadata \[412 B]Get:38 http://archive.ubuntu.com/ubuntu jammy-backports/restricted amd64 c-n-f Metadata \[116 B]Get:39 http://archive.ubuntu.com/ubuntu jammy-backports/universe amd64 Packages \[30.8 kB]Get:40 http://archive.ubuntu.com/ubuntu jammy-backports/universe Translation-en \[16.9 kB]Get:41 http://archive.ubuntu.com/ubuntu jammy-backports/universe amd64 c-n-f Metadata \[676 B]Get:42 http://archive.ubuntu.com/ubuntu jammy-backports/multiverse amd64 c-n-f Metadata \[116 B]Fetched 47.2 MB in 19s (2472 kB/s)Reading package lists... DoneBuilding dependency tree... DoneReading state information... Done137 packages can be upgraded. Run 'apt list --upgradable' to see them.arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$Get:1 http://security.ubuntu.com/ubuntu jammy-security InRelease \[129 kB]Hit:2 http://archive.ubuntu.com/ubuntu jammy InReleaseGet:3 http://archive.ubuntu.com/ubuntu jammy-updates InRelease \[128 kB]Get:4 http://security.ubuntu.com/ubuntu jammy-security/main amd64 Packages \[3445 kB]Get:5 http://archive.ubuntu.com/ubuntu jammy-backports InRelease \[127 kB]Get:6 http://archive.ubuntu.com/ubuntu jammy/universe amd64 Packages \[14.1 MB]Get:7 http://security.ubuntu.com/ubuntu jammy-security/main Translation-en \[485 kB]Get:8 http://security.ubuntu.com/ubuntu jammy-security/main amd64 c-n-f Metadata \[14.7 kB]Get:9 http://security.ubuntu.com/ubuntu jammy-security/restricted amd64 Packages \[6165 kB]Get:10 http://security.ubuntu.com/ubuntu jammy-security/restricted Translation-en \[1182 kB]Get:11 http://security.ubuntu.com/ubuntu jammy-security/restricted amd64 c-n-f Metadata \[600 B]Get:12 http://security.ubuntu.com/ubuntu jammy-security/universe amd64 Packages \[1046 kB]Get:13 http://security.ubuntu.com/ubuntu jammy-security/universe Translation-en \[234 kB]Get:14 http://security.ubuntu.com/ubuntu jammy-security/universe amd64 c-n-f Metadata \[23.2 kB]Get:15 http://security.ubuntu.com/ubuntu jammy-security/multiverse amd64 Packages \[69.1 kB]Get:16 http://security.ubuntu.com/ubuntu jammy-security/multiverse Translation-en \[12.9 kB]Get:17 http://security.ubuntu.com/ubuntu jammy-security/multiverse amd64 c-n-f Metadata \[544 B]Get:18 http://archive.ubuntu.com/ubuntu jammy/universe Translation-en \[5652 kB]Get:19 http://archive.ubuntu.com/ubuntu jammy/universe amd64 c-n-f Metadata \[286 kB]Get:20 http://archive.ubuntu.com/ubuntu jammy/multiverse amd64 Packages \[217 kB]Get:21 http://archive.ubuntu.com/ubuntu jammy/multiverse Translation-en \[112 kB]Get:22 http://archive.ubuntu.com/ubuntu jammy/multiverse amd64 c-n-f Metadata \[8372 B]Get:23 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 Packages \[3714 kB]Get:24 http://archive.ubuntu.com/ubuntu jammy-updates/main Translation-en \[554 kB]Get:25 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 c-n-f Metadata \[20.1 kB]Get:26 http://archive.ubuntu.com/ubuntu jammy-updates/restricted amd64 Packages \[6403 kB]Get:27 http://archive.ubuntu.com/ubuntu jammy-updates/restricted Translation-en \[1226 kB]Get:28 http://archive.ubuntu.com/ubuntu jammy-updates/restricted amd64 c-n-f Metadata \[584 B]Get:29 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 Packages \[1279 kB]Get:30 http://archive.ubuntu.com/ubuntu jammy-updates/universe Translation-en \[322 kB]Get:31 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 c-n-f Metadata \[30.8 kB]Get:32 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse amd64 Packages \[76.5 kB]Get:33 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse Translation-en \[15.9 kB]Get:34 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse amd64 c-n-f Metadata \[756 B]Get:35 http://archive.ubuntu.com/ubuntu jammy-backports/main amd64 Packages \[70.2 kB]Get:36 http://archive.ubuntu.com/ubuntu jammy-backports/main Translation-en \[11.4 kB]Get:37 http://archive.ubuntu.com/ubuntu jammy-backports/main amd64 c-n-f Metadata \[412 B]Get:38 http://archive.ubuntu.com/ubuntu jammy-backports/restricted amd64 c-n-f Metadata \[116 B]Get:39 http://archive.ubuntu.com/ubuntu jammy-backports/universe amd64 Packages \[30.8 kB]Get:40 http://archive.ubuntu.com/ubuntu jammy-backports/universe Translation-en \[16.9 kB]Get:41 http://archive.ubuntu.com/ubuntu jammy-backports/universe amd64 c-n-f Metadata \[676 B]Get:42 http://archive.ubuntu.com/ubuntu jammy-backports/multiverse amd64 c-n-f Metadata \[116 B]Fetched 47.2 MB in 19s (2472 kB/s)Reading package lists... DoneBuilding dependency tree... DoneReading state information... Done137 packages can be upgraded. Run 'apt list --upgradable' to see them.arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$11:31 a. m.¡Impecable! El comando terminó de manera exitosa, descargó las listas de actualizaciones y ya estás de vuelta en tu línea de comandos (arielcoronel@NB-PSS-126:...$).Como estamos yendo paso a paso y sin apuros, el siguiente objetivo es instalar Git, que es la herramienta que usaremos más adelante para conectar tu código con GitHub.Siguiente paso: Instalar GitEscribe este comando exacto en tu terminal y presiona Enter:bashsudo apt install git -y

Usa el código con precaución.(El -y al final sirve para decirle a Ubuntu automáticamente "Sí, acepto el espacio en disco que va a usar", así no se frena a preguntarte).Cuando termine de correr, volverás a ver tu nombre de usuario abajo de todo.¿Pudo completar la instalación de Git correctamente? Dime cuando esté listo para pasar a Docker.Dijiste: \[sudo] password for arielcoronel:Reading package lists... DoneBuilding dependency tree... DoneReading state information... Donegit is already the newest version (1:2.34.1-1ubuntu1.17).git set to manually installed.0 upgraded, 0 newly installed, 0 to remove and 137 not upgraded.\[sudo] password for arielcoronel:Reading package lists... DoneBuilding dependency tree... DoneReading state information... Donegit is already the newest version (1:2.34.1-1ubuntu1.17).git set to manually installed.0 upgraded, 0 newly installed, 0 to remove and 137 not upgraded.11:33 a. m.¡Buenísimo! El sistema te avisó que Git ya está instalado en su versión más nueva para esta versión de Ubuntu (git is already the newest version). No tuviste que descargar nada porque ya venía listo.Ahora que Git está confirmado, vamos a instalar Docker, que es la herramienta fundamental para meter tu proyecto de Python y Arduino dentro de un contenedor.Siguiente paso: Instalar DockerEscribe este comando exacto en tu terminal y presiona Enter:bashsudo apt install docker.io -y

Usa el código con precaución.Este proceso puede tardar un poquito más porque tiene que descargar varios archivos.Dime si terminó de instalarse sin errores o si te aparece algún texto extraño en la pantalla al finalizar.Dijiste: arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ sudo apt install docker.io -yReading package lists... DoneBuilding dependency tree... DoneReading state information... DoneThe following additional packages will be installed: bridge-utils containerd dns-root-data dnsmasq-base pigz runc ubuntu-fanSuggested packages: ifupdown aufs-tools btrfs-progs cgroupfs-mount | cgroup-lite debootstrap docker-buildx docker-compose-v2 docker-doc rinse zfs-fuse | zfsutilsThe following NEW packages will be installed: bridge-utils containerd dns-root-data dnsmasq-base docker.io pigz runc ubuntu-fan0 upgraded, 8 newly installed, 0 to remove and 137 not upgraded.Need to get 74.0 MB of archives.After this operation, 279 MB of additional disk space will be used.Get:1 http://archive.ubuntu.com/ubuntu jammy/universe amd64 pigz amd64 2.6-1 \[63.6 kB]Get:2 http://archive.ubuntu.com/ubuntu jammy/main amd64 bridge-utils amd64 1.7-1ubuntu3 \[34.4 kB]Get:3 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 runc amd64 1.3.4-0ubuntu1\~22.04.1 \[9569 kB]Get:4 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 containerd amd64 2.2.1-0ubuntu1\~22.04.2 \[28.3 MB]Get:5 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 dns-root-data all 2024071801\~ubuntu0.22.04.1 \[6132 B]Get:6 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 dnsmasq-base amd64 2.90-0ubuntu0.22.04.4 \[375 kB]Get:7 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 docker.io amd64 29.1.3-0ubuntu3\~22.04.2 \[35.7 MB]Get:8 http://archive.ubuntu.com/ubuntu jammy/universe amd64 ubuntu-fan all 0.12.16 \[35.2 kB]Fetched 74.0 MB in 21s (3562 kB/s)Preconfiguring packages ...Selecting previously unselected package pigz.(Reading database ... 42622 files and directories currently installed.)Preparing to unpack .../0-pigz\_2.6-1\_amd64.deb ...Unpacking pigz (2.6-1) ...Selecting previously unselected package bridge-utils.Preparing to unpack .../1-bridge-utils\_1.7-1ubuntu3\_amd64.deb ...Unpacking bridge-utils (1.7-1ubuntu3) ...Selecting previously unselected package runc.Preparing to unpack .../2-runc\_1.3.4-0ubuntu1\~22.04.1\_amd64.deb ...Unpacking runc (1.3.4-0ubuntu1\~22.04.1) ...Selecting previously unselected package containerd.Preparing to unpack .../3-containerd\_2.2.1-0ubuntu1\~22.04.2\_amd64.deb ...Unpacking containerd (2.2.1-0ubuntu1\~22.04.2) ...Selecting previously unselected package dns-root-data.Preparing to unpack .../4-dns-root-data\_2024071801\~ubuntu0.22.04.1\_all.deb ...Unpacking dns-root-data (2024071801\~ubuntu0.22.04.1) ...Selecting previously unselected package dnsmasq-base.Preparing to unpack .../5-dnsmasq-base\_2.90-0ubuntu0.22.04.4\_amd64.deb ...Unpacking dnsmasq-base (2.90-0ubuntu0.22.04.4) ...Selecting previously unselected package docker.io.Preparing to unpack .../6-docker.io\_29.1.3-0ubuntu3\~22.04.2\_amd64.deb ...Unpacking docker.io (29.1.3-0ubuntu3\~22.04.2) ...Selecting previously unselected package ubuntu-fan.Preparing to unpack .../7-ubuntu-fan\_0.12.16\_all.deb ...Unpacking ubuntu-fan (0.12.16) ...Setting up dnsmasq-base (2.90-0ubuntu0.22.04.4) ...Setting up runc (1.3.4-0ubuntu1\~22.04.1) ...Setting up dns-root-data (2024071801\~ubuntu0.22.04.1) ...Setting up bridge-utils (1.7-1ubuntu3) ...Setting up pigz (2.6-1) ...Setting up containerd (2.2.1-0ubuntu1\~22.04.2) ...Created symlink /etc/systemd/system/multi-user.target.wants/containerd.service → /lib/systemd/system/containerd.service.Setting up ubuntu-fan (0.12.16) ...Created symlink /etc/systemd/system/multi-user.target.wants/ubuntu-fan.service → /lib/systemd/system/ubuntu-fan.service.Setting up docker.io (29.1.3-0ubuntu3\~22.04.2) ...Created symlink /etc/systemd/system/multi-user.target.wants/docker.service → /lib/systemd/system/docker.service.Created symlink /etc/systemd/system/sockets.target.wants/docker.socket → /lib/systemd/system/docker.socket.Processing triggers for dbus (1.12.20-2ubuntu4.1) ...Processing triggers for man-db (2.10.2-1) ...arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ sudo apt install docker.io -yReading package lists... DoneBuilding dependency tree... DoneReading state information... DoneThe following additional packages will be installed: bridge-utils containerd dns-root-data dnsmasq-base pigz runc ubuntu-fanSuggested packages: ifupdown aufs-tools btrfs-progs cgroupfs-mount | cgroup-lite debootstrap docker-buildx docker-compose-v2 docker-doc rinse zfs-fuse | zfsutilsThe following NEW packages will be installed: bridge-utils containerd dns-root-data dnsmasq-base docker.io pigz runc ubuntu-fan0 upgraded, 8 newly installed, 0 to remove and 137 not upgraded.Need to get 74.0 MB of archives.After this operation, 279 MB of additional disk space will be used.Get:1 http://archive.ubuntu.com/ubuntu jammy/universe amd64 pigz amd64 2.6-1 \[63.6 kB]Get:2 http://archive.ubuntu.com/ubuntu jammy/main amd64 bridge-utils amd64 1.7-1ubuntu3 \[34.4 kB]Get:3 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 runc amd64 1.3.4-0ubuntu1\~22.04.1 \[9569 kB]Get:4 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 containerd amd64 2.2.1-0ubuntu1\~22.04.2 \[28.3 MB]Get:5 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 dns-root-data all 2024071801\~ubuntu0.22.04.1 \[6132 B]Get:6 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 dnsmasq-base amd64 2.90-0ubuntu0.22.04.4 \[375 kB]Get:7 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 docker.io amd64 29.1.3-0ubuntu3\~22.04.2 \[35.7 MB]Get:8 http://archive.ubuntu.com/ubuntu jammy/universe amd64 ubuntu-fan all 0.12.16 \[35.2 kB]Fetched 74.0 MB in 21s (3562 kB/s)Preconfiguring packages ...Selecting previously unselected package pigz.(Reading database ... 42622 files and directories currently installed.)Preparing to unpack .../0-pigz\_2.6-1\_amd64.deb ...Unpacking pigz (2.6-1) ...Selecting previously unselected package bridge-utils.Preparing to unpack .../1-bridge-utils\_1.7-1ubuntu3\_amd64.deb ...Unpacking bridge-utils (1.7-1ubuntu3) ...Selecting previously unselected package runc.Preparing to unpack .../2-runc\_1.3.4-0ubuntu1\~22.04.1\_amd64.deb ...Unpacking runc (1.3.4-0ubuntu1\~22.04.1) ...Selecting previously unselected package containerd.Preparing to unpack .../3-containerd\_2.2.1-0ubuntu1\~22.04.2\_amd64.deb ...Unpacking containerd (2.2.1-0ubuntu1\~22.04.2) ...Selecting previously unselected package dns-root-data.Preparing to unpack .../4-dns-root-data\_2024071801\~ubuntu0.22.04.1\_all.deb ...Unpacking dns-root-data (2024071801\~ubuntu0.22.04.1) ...Selecting previously unselected package dnsmasq-base.Preparing to unpack .../5-dnsmasq-base\_2.90-0ubuntu0.22.04.4\_amd64.deb ...Unpacking dnsmasq-base (2.90-0ubuntu0.22.04.4) ...Selecting previously unselected package docker.io.Preparing to unpack .../6-docker.io\_29.1.3-0ubuntu3\~22.04.2\_amd64.deb ...Unpacking docker.io (29.1.3-0ubuntu3\~22.04.2) ...Selecting previously unselected package ubuntu-fan.Preparing to unpack .../7-ubuntu-fan\_0.12.16\_all.deb ...Unpacking ubuntu-fan (0.12.16) ...Setting up dnsmasq-base (2.90-0ubuntu0.22.04.4) ...Setting up runc (1.3.4-0ubuntu1\~22.04.1) ...Setting up dns-root-data (2024071801\~ubuntu0.22.04.1) ...Setting up bridge-utils (1.7-1ubuntu3) ...Setting up pigz (2.6-1) ...Setting up containerd (2.2.1-0ubuntu1\~22.04.2) ...Created symlink /etc/systemd/system/multi-user.target.wants/containerd.service → /lib/systemd/system/containerd.service.Setting up ubuntu-fan (0.12.16) ...Created symlink /etc/systemd/system/multi-user.target.wants/ubuntu-fan.service → /lib/systemd/system/ubuntu-fan.service.Setting up docker.io (29.1.3-0ubuntu3\~22.04.2) ...Created symlink /etc/systemd/system/multi-user.target.wants/docker.service → /lib/systemd/system/docker.service.Created symlink /etc/systemd/system/sockets.target.wants/docker.socket → /lib/systemd/system/docker.socket.Processing triggers for dbus (1.12.20-2ubuntu4.1) ...Processing triggers for man-db (2.10.2-1) ...11:36 a. m.¡Excelente! Docker se instaló por completo y sin ningún error. Ya creó todos los accesos directos necesarios en tu sistema operativo virtual.Antes de saltar a armar el contenedor, hay un paso clave muy importante. Por defecto, Docker te va a pedir que escribas sudo antes de cada comando. Para evitar esa molestia y trabajar de forma cómoda, le daremos permisos directos a tu usuario de Linux.Siguiente paso: Dar permisos a tu usuarioEscribe este comando exacto en tu terminal y dale Enter:bashsudo usermod -aG docker $USER

Usa el código con precaución.⚠️ MUY IMPORTANTE AHORA: Para que Linux reconozca este cambio de permisos, necesitas cerrar la terminal de Ubuntu y volver a entrar.Sigue estos dos sub-pasos:Escribe exit y dale Enter para cerrar tu Ubuntu actual. (Volverás a la pantalla normal de Windows).Vuelve a entrar escribiendo el comando que aprendimos antes: wsl -d Ubuntu-22.04¿Pudiste salir y volver a entrar a la terminal de Ubuntu? Avisame y seguimos desde ahí.Dijiste: arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ exitlogoutC:\\Windows\\System32>wsl -d Ubuntu-22.04arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ exitlogoutC:\\Windows\\System32>wsl -d Ubuntu-22.04arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$11:41 a. m.¡Perfecto! Hiciste el reinicio de la terminal de manera impecable. Ahora tu usuario arielcoronel ya tiene los permisos necesarios para manejar Docker con total comodidad.Para comprobar que todo el sistema de contenedores quedó bien configurado y activo, vamos a hacer una prueba rápida.Siguiente paso: Probar que Docker funcione correctamenteEscribe este comando exacto en tu terminal de Ubuntu y presiona Enter:bashdocker run hello-world

Usa el código con precaución.Al ejecutarlo, Docker buscará en internet una imagen de prueba muy liviana, la descargará y te mostrará un mensaje de éxito que empieza diciendo "Hello from Docker!".¿Te apareció ese mensaje en la pantalla o te tiró algún texto de error? ¡Dime qué ves y avanzamos!Dijiste: Unable to find image 'hello-world:latest' locallylatest: Pulling from library/hello-world4f55086f7dd0: Pull completed5e71e642bf5: Download completeDigest: sha256:7f4da0fc94bcece205a8c0b6f4d11c8196924654ffe5c4d1aa439b7f632048b2Status: Downloaded newer image for hello-world:latestHello from Docker!This message shows that your installation appears to be working correctly.To generate this message, Docker took the following steps: 1. The Docker client contacted the Docker daemon. 2. The Docker daemon pulled the "hello-world" image from the Docker Hub. (amd64) 3. The Docker daemon created a new container from that image which runs the executable that produces the output you are currently reading. 4. The Docker daemon streamed that output to the Docker client, which sent it to your terminal.To try something more ambitious, you can run an Ubuntu container with: $ docker run -it ubuntu bashShare images, automate workflows, and more with a free Docker ID: https://hub.docker.com/For more examples and ideas, visit: https://docs.docker.com/get-started/Unable to find image 'hello-world:latest' locallylatest: Pulling from library/hello-world4f55086f7dd0: Pull completed5e71e642bf5: Download completeDigest: sha256:7f4da0fc94bcece205a8c0b6f4d11c8196924654ffe5c4d1aa439b7f632048b2Status: Downloaded newer image for hello-world:latestHello from Docker!This message shows that your installation appears to be working correctly.To generate this message, Docker took the following steps: 1. The Docker client contacted the Docker daemon. 2. The Docker daemon pulled the "hello-world" image from the Docker Hub. (amd64) 3. The Docker daemon created a new container from that image which runs the executable that produces the output you are currently reading. 4. The Docker daemon streamed that output to the Docker client, which sent it to your terminal.To try something more ambitious, you can run an Ubuntu container with: $ docker run -it ubuntu bashShare images, automate workflows, and more with a free Docker ID: https://hub.docker.com/For more examples and ideas, visit: https://docs.docker.com/get-started/11:42 a. m.¡Excelente! Ese mensaje de "Hello from Docker!" confirma que toda la instalación en tu máquina virtual está funcionando al 100%.Ya tienes las tres herramientas listas dentro de Ubuntu: tu sistema operativo actualizado, Git configurado y Docker corriendo sin problemas.Siguiente paso: Ir a la carpeta de tu proyectoAhora necesitamos movernos desde la terminal a la carpeta exacta de tu computadora donde tienes guardado el código de tu proyecto de Python y Arduino.Como estás usando WSL 2, puedes acceder a todos tus archivos de Windows directamente desde Ubuntu a través de una carpeta especial llamada /mnt/c/ (que representa tu disco C:).Para ayudarte a llegar sin perdernos, dime:¿En qué parte de tu computadora de Windows guardas la carpeta de tu proyecto? (Por ejemplo: en el Escritorio, en Documentos, o en una ruta como C:\\Proyectos\\Arduino)Dime dónde está guardada y te armo el comando exacto para que entremos a ella desde Ubuntu.Dijiste: se encuentra en esta carpeta C:\\Users\\ariel.coronel\\OneDrive - Possumus\\Escritorio\\mano robotica lauti. Quiero aclarar que para que reconozca el puerto usb con el arduino ya se instalo la libreria que reconoce el puerto COMO como serial, pero no se modifico el código phyton para que los lease encuentra en esta carpeta C:\\Users\\ariel.coronel\\OneDrive - Possumus\\Escritorio\\mano robotica lauti. Quiero aclarar que para que reconozca el puerto usb con el arduino ya se instalo la libreria que reconoce el puerto COMO como serial, pero no se modifico el código phyton para que los lea11:46 a. m.¡Perfecto! Qué gran proyecto, una mano robótica es un excelente trabajo.Tomó nota del detalle del código de Python. No te preocupes, primero nos moveremos a la carpeta y dejaremos los archivos listos, y luego revisamos cómo hacer que el script lea el puerto de forma correcta.Siguiente paso: Entrar a la carpeta de tu proyecto desde UbuntuComo tu carpeta está guardada dentro de OneDrive en tu Escritorio de Windows, la ruta en Linux es un poco larga debido a los espacios.Copia este comando exacto, pégalo en tu terminal de Ubuntu y dale Enter:bashcd "/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti"

Usa el código con precaución.(Nota: Es obligatorio incluir las comillas "" para que Linux entienda los espacios en los nombres de las carpetas).Para saber si entramos con éxito, una vez que le des Enter, ejecuta el comando para listar los archivos:bashls

Usa el código con precaución.¿Pudiste entrar a la carpeta? ¿Ves los archivos de tu proyecto (tus scripts de Python o tus archivos .ino de Arduino) listados en la pantalla? ¡Dime qué ves y avanzamos!Dijiste: arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7656drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduinodrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 2138 Aug 10 22:16 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.pyarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7656drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduinodrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 2138 Aug 10 22:16 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.py11:51 a. m.¡Excelente! Veo que pudiste entrar directo a la subcarpeta HandTrackingRobot y ahí están todos tus archivos (main.py, serial\_controller.py, vision.py, etc.). El entorno está perfecto.Como me aclaraste que aún no has modificado el código de Python para que lea el puerto serie correctamente, vamos a resolver eso primero antes de crear el Dockerfile y el requirements.txt. El archivo encargado de la conexión parece ser serial\_controller.py.Siguiente paso: Ver cómo se conecta Python con ArduinoNecesitamos ver qué librería estás usando o planeas usar (usualmente es pyserial) y cómo está configurada la detección del puerto.Para revisar el contenido de ese archivo desde la terminal de Ubuntu sin modificar nada todavía, ejecuta este comando:bashcat serial\_controller.py

Usa el código con precaución.Al darle Enter, se imprimirá el código de ese archivo en tu pantalla.Por favor, muéstrame las líneas de código que veas para entender cómo está estructurada la conexión con el puerto COM de Windows y así guiarte para dejarlo listo.Dijiste: # serial\_controller.pyimport serialimport serial.tools.list\_portsimport timeclass SerialController: def \_\_init\_\_(self, port=None, baudrate=115200, enabled=True): self.enabled = enabled self.ser = None self.baudrate = baudrate self.port = port or self.find\_arduino\_port() if self.enabled and self.port: self.connect() def find\_arduino\_port(self): ports = serial.tools.list\_ports.comports() for p in ports: if any(keyword in p.description.upper() for keyword in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]): return p.device return ports\[0].device if ports else None def connect(self): try: self.ser = serial.Serial(self.port, self.baudrate, timeout=1) self.ser.dtr = False time.sleep(0.1) self.ser.dtr = True time.sleep(2) print(f"🔌 Conectado exitosamente al Arduino en {self.port} ({self.baudrate} baudios).\\n") except Exception as e: print(f"⚠️ No se pudo abrir {self.port}: {e}") self.ser = None def send\_angles(self, angles\_dict): if not self.ser or not self.ser.is\_open: return pulgar = int(angles\_dict.get('pulgar', 180)) indice = int(angles\_dict.get('indice', 180)) medio = int(angles\_dict.get('medio', 180)) anular = int(angles\_dict.get('anular', 180)) meñique = int(angles\_dict.get('meñique', 180)) # Formato de Trama: S,pulgar,indice,medio,anular,meñique\\n packet = f"S,{pulgar},{indice},{medio},{anular},{meñique}\\n" try: self.ser.write(packet.encode('utf-8')) print(f"📤 Enviando -> P:{pulgar}° | I:{indice}° | M:{medio}° | A:{anular}° | m:{meñique}°") except Exception as e: print(f"⚠️ Error en la comunicación USB: {e}") def close(self): if self.ser and self.ser.is\_open: self.ser.close()# serial\_controller.pyimport serialimport serial.tools.list\_portsimport timeclass SerialController: def \_\_init\_\_(self, port=None, baudrate=115200, enabled=True): self.enabled = enabled self.ser = None self.baudrate = baudrate self.port = port or self.find\_arduino\_port() if self.enabled and self.port: self.connect() def find\_arduino\_port(self): ports = serial.tools.list\_ports.comports() for p in ports: if any(keyword in p.description.upper() for keyword in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]): return p.device return ports\[0].device if ports else None def connect(self): try: self.ser = serial.Serial(self.port, self.baudrate, timeout=1) self.ser.dtr = False time.sleep(0.1) self.ser.dtr = True time.sleep(2) print(f"🔌 Conectado exitosamente al Arduino en {self.port} ({self.baudrate} baudios).\\n") except Exception as e: print(f"⚠️ No se pudo abrir {self.port}: {e}") self.ser = None def send\_angles(self, angles\_dict): if not self.ser or not self.ser.is\_open: return pulgar = int(angles\_dict.get('pulgar', 180)) indice = int(angles\_dict.get('indice', 180)) medio = int(angles\_dict.get('medio', 180)) anular = int(angles\_dict.get('anular', 180)) meñique = int(angles\_dict.get('meñique', 180)) # Formato de Trama: S,pulgar,indice,medio,anular,meñique\\n packet = f"S,{pulgar},{indice},{medio},{anular},{meñique}\\n" try: self.ser.write(packet.encode('utf-8')) print(f"📤 Enviando -> P:{pulgar}° | I:{indice}° | M:{medio}° | A:{anular}° | m:{meñique}°") except Exception as e: print(f"⚠️ Error en la comunicación USB: {e}") def close(self): if self.ser and self.ser.is\_open: self.ser.close()11:55 a. m.Tu script está bien estructurado y funcional, pero requiere un pequeño ajuste en la búsqueda de puertos para reconocer las nomenclaturas /dev/ttyUSB0 o /dev/ttyACM0 de Linux al ejecutarse dentro del contenedor Docker. Modifica la función find\_arduino\_port añadiendo or any(linux\_port in device\_upper for linux\_port in \["TTYUSB", "TTYACM"]) para asegurar la detección automática de puertos en el entorno Linux/Docker.Dijiste: esta es la funcion def find\_arduino\_port(self): ports = serial.tools.list\_ports.comports() for p in ports: if any(keyword in p.description.upper() for keyword in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]): return p.device return ports\[0].device if ports else Noneesta es la funcion def find\_arduino\_port(self): ports = serial.tools.list\_ports.comports() for p in ports: if any(keyword in p.description.upper() for keyword in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]): return p.device return ports\[0].device if ports else None11:58 a. m.¡Tu función original está muy bien programada! El único inconveniente es que está buscando palabras clave en el campo description que Windows suele dar muy detalladas (como "CH340" o "FTDI"). En cambio, Linux (y Docker) manejan el hardware de otra forma: suelen nombrar los puertos directamente como /dev/ttyUSB0 o /dev/ttyACM0, y a veces la descripción viene vacía o genérica.Para asegurarnos de que tu código funcione idéntico tanto en Windows como en Linux/Docker, vamos a mejorar tu función find\_arduino\_port.1. El código modificado que necesitasDebes reemplazar tu función vieja por esta nueva versión. Esta nueva función también revisa el nombre del puerto (p.device) buscando términos típicos de Linux:python    def find\_arduino\_port(self):

&#x20;       ports = serial.tools.list\_ports.comports()

&#x20;       for p in ports:

&#x20;           # Pasa a mayúsculas descripción y nombre del dispositivo para comparar fácil

&#x20;           desc\_upper = p.description.upper()

&#x20;           device\_upper = p.device.upper()

&#x20;           

&#x20;           # Busca palabras clave en la descripción (Windows) o en el nombre del puerto (Linux)

&#x20;           if any(k in desc\_upper for k in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]) or \\

&#x20;              any(k in device\_upper for k in \["TTYUSB", "TTYACM"]):

&#x20;               return p.device

&#x20;       return ports\[0].device if ports else None

Usa el código con precaución.2. Cómo editarlo de forma ultra rápida desde WindowsDado que estás usando WSL 2, puedes abrir tu editor de código de Windows preferido directamente sobre esta carpeta para hacer el cambio sin pelear con comandos complejos de Linux.En tu terminal de Ubuntu (donde estás parado ahora mismo), escribe este comando y dale Enter:bashcode .

Usa el código con precaución.(Si tienes instalado Visual Studio Code en Windows, este comando abrirá mágicamente el programa mostrando todos tus archivos del proyecto).Si no usas VS Code, simplemente abre tu editor de texto favorito en Windows, busca la carpeta en tu Escritorio (mano robotica lauti/HandTrackingRobot), abre el archivo serial\_controller.py y reemplaza la función por la nueva.Haz el cambio en el código y guárdalo.Cuando lo tengas listo, confírmame si pudiste guardar el archivo modificado y pasamos directo a crear el requirements.txt y el Dockerfile que te quedaron pendientes ayer.Dijiste: # serial\_controller.pyimport serialimport serial.tools.list\_portsimport timeclass SerialController: def \_\_init\_\_(self, port=None, baudrate=115200, enabled=True): self.enabled = enabled self.ser = None self.baudrate = baudrate self.port = port or self.find\_arduino\_port() if self.enabled and self.port: self.connect() ### Comentada por la version que solo funciona con windows ####### # def find\_arduino\_port(self): # ports = serial.tools.list\_ports.comports() # for p in ports: # if any(keyword in p.description.upper() for keyword in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]): # return p.device # return ports\[0].device if ports else None def find\_arduino\_port(self): ports = serial.tools.list\_ports.comports() for p in ports: # Pasa a mayúsculas descripción y nombre del dispositivo para comparar fácil desc\_upper = p.description.upper() device\_upper = p.device.upper() # Busca palabras clave en la descripción (Windows) o en el nombre del puerto (Linux) if any(k in desc\_upper for k in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]) or \\ any(k in device\_upper for k in \["TTYUSB", "TTYACM"]): return p.device return ports\[0].device if ports else None def connect(self): try: self.ser = serial.Serial(self.port, self.baudrate, timeout=1) self.ser.dtr = False time.sleep(0.1) self.ser.dtr = True time.sleep(2) print(f"🔌 Conectado exitosamente al Arduino en {self.port} ({self.baudrate} baudios).\\n") except Exception as e: print(f"⚠️ No se pudo abrir {self.port}: {e}") self.ser = None def send\_angles(self, angles\_dict): if not self.ser or not self.ser.is\_open: return pulgar = int(angles\_dict.get('pulgar', 180)) indice = int(angles\_dict.get('indice', 180)) medio = int(angles\_dict.get('medio', 180)) anular = int(angles\_dict.get('anular', 180)) meñique = int(angles\_dict.get('meñique', 180)) # Formato de Trama: S,pulgar,indice,medio,anular,meñique\\n packet = f"S,{pulgar},{indice},{medio},{anular},{meñique}\\n" try: self.ser.write(packet.encode('utf-8')) print(f"📤 Enviando -> P:{pulgar}° | I:{indice}° | M:{medio}° | A:{anular}° | m:{meñique}°") except Exception as e: print(f"⚠️ Error en la comunicación USB: {e}") def close(self): if self.ser and self.ser.is\_open: self.ser.close() print("🔌 Puerto serie cerrado.")# serial\_controller.pyimport serialimport serial.tools.list\_portsimport timeclass SerialController: def \_\_init\_\_(self, port=None, baudrate=115200, enabled=True): self.enabled = enabled self.ser = None self.baudrate = baudrate self.port = port or self.find\_arduino\_port() if self.enabled and self.port: self.connect() ### Comentada por la version que solo funciona con windows ####### # def find\_arduino\_port(self): # ports = serial.tools.list\_ports.comports() # for p in ports: # if any(keyword in p.description.upper() for keyword in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]): # return p.device # return ports\[0].device if ports else None def find\_arduino\_port(self): ports = serial.tools.list\_ports.comports() for p in ports: # Pasa a mayúsculas descripción y nombre del dispositivo para comparar fácil desc\_upper = p.description.upper() device\_upper = p.device.upper() # Busca palabras clave en la descripción (Windows) o en el nombre del puerto (Linux) if any(k in desc\_upper for k in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]) or \\ any(k in device\_upper for k in \["TTYUSB", "TTYACM"]): return p.device return ports\[0].device if ports else None def connect(self): try: self.ser = serial.Serial(self.port, self.baudrate, timeout=1) self.ser.dtr = False time.sleep(0.1) self.ser.dtr = True time.sleep(2) print(f"🔌 Conectado exitosamente al Arduino en {self.port} ({self.baudrate} baudios).\\n") except Exception as e: print(f"⚠️ No se pudo abrir {self.port}: {e}") self.ser = None def send\_angles(self, angles\_dict): if not self.ser or not self.ser.is\_open: return pulgar = int(angles\_dict.get('pulgar', 180)) indice = int(angles\_dict.get('indice', 180)) medio = int(angles\_dict.get('medio', 180)) anular = int(angles\_dict.get('anular', 180)) meñique = int(angles\_dict.get('meñique', 180)) # Formato de Trama: S,pulgar,indice,medio,anular,meñique\\n packet = f"S,{pulgar},{indice},{medio},{anular},{meñique}\\n" try: self.ser.write(packet.encode('utf-8')) print(f"📤 Enviando -> P:{pulgar}° | I:{indice}° | M:{medio}° | A:{anular}° | m:{meñique}°") except Exception as e: print(f"⚠️ Error en la comunicación USB: {e}") def close(self): if self.ser and self.ser.is\_open: self.ser.close() print("🔌 Puerto serie cerrado.")12:01 p. m.¡Te quedó perfecto! Comentar la versión anterior y dejar el código limpio es una excelente práctica. Tu archivo serial\_controller.py ahora es totalmente híbrido: funcionará de forma impecable tanto si lo corres directo en Windows como si lo metes dentro del contenedor Docker en Linux.Siguiente paso: Crear el archivo requirements.txtAhora que el código está listo, necesitamos generar la lista de las librerías externas que tu proyecto usa para que Docker sepa qué instalar. Al revisar tu archivo vision.py en la lista anterior veo la palabra "HandTracking", lo que significa que estás usando librerías para procesar imágenes (como mediapipe y opencv-python), además de pyserial para los puertos.Para crear este archivo de forma rápida directamente desde la terminal de Ubuntu donde estás parado, copia y pega este comando entero y dale Enter:bashcat << 'EOF' > requirements.txt

pyserial==3.5

mediapipe

opencv-python-headless

EOF

Usa el código con precaución.(Nota: Usamos opencv-python-headless en lugar del común porque los contenedores Docker no tienen una pantalla gráfica propia para abrir ventanas como cv2.imshow, lo cual previene errores dentro de Linux).Una vez que le des Enter, ejecuta el comando ls para verificar que el archivo se creó:bashls

Usa el código con precaución.¿Aparece el archivo requirements.txt creado en la lista de archivos? Decime y pasamos al Dockerfile.Dijiste: \~cat << 'EOF' > requirements.txt> pyserial==3.5> mediapipe> opencv-python-headless> ^\[\[200\~cat << 'EOF' > requirements.txtpyserial==3.5mediapipeopencv-python-headless> cat << 'EOF' > requirements.txtpyserial==3.5mediapipeopencv-python-headlessEOFcat: command not foundarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ opencv-python-headless> cat << 'EOF' > requirements.txtpyserial==3.5mediapipeopencv-python-headlessEOFopencv-python-headless: command not found\~cat << 'EOF' > requirements.txt> pyserial==3.5> mediapipe> opencv-python-headless> ^\[\[200\~cat << 'EOF' > requirements.txtpyserial==3.5mediapipeopencv-python-headless> cat << 'EOF' > requirements.txtpyserial==3.5mediapipeopencv-python-headlessEOFcat: command not foundarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ opencv-python-headless> cat << 'EOF' > requirements.txtpyserial==3.5mediapipeopencv-python-headlessEOFopencv-python-headless: command not found12:06 p. m.¡Uy, se hizo un lío con el pegado de la terminal! No te preocupes, cuando copias y pegas bloques largos con símbolos especiales a veces la consola de WSL se marea y repite líneas, causando esos errores de command not found.Vamos a hacerlo de la forma más fácil y segura del mundo, aprovechando que estás en Windows.Siguiente paso: Crear el archivo usando Visual Studio Code (o el Bloc de notas)Para no pelear con la terminal, abre tu editor de código o el Bloc de notas de Windows, ve a la carpeta de tu proyecto (HandTrackingRobot) y crea el archivo manualmente:Crea un archivo nuevo y llámalo exactamente: requirements.txtPega adentro este contenido limpio:textpyserial==3.5

mediapipe

opencv-python-headless

Usa el código con precaución.Guarda el archivo.Siguiente paso: Crear el archivo DockerfileAprovechando que tienes el editor abierto, vamos a crear el archivo clave para el contenedor.En la misma carpeta, crea otro archivo nuevo y llámalo exactamente: Dockerfile (⚠️ Ojo: no lleva extensión, no le pongas .txt al final).Pega adentro este código adaptado para tu proyecto:dockerfileFROM python:3.10-slim



\# Instalamos librerías del sistema que necesitan OpenCV y MediaPipe para correr en Linux

RUN apt-get update \&\& apt-get install -y --no-install-recommends \\

&#x20;   libgl1 \\

&#x20;   libglib2.0-0 \\

&#x20;   \&\& rm -rf /var/lib/apt/lists/\*



WORKDIR /app



\# Copiamos e instalamos las dependencias de Python

COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt



\# Copiamos todo el resto del código del proyecto

COPY . .



\# Ejecutamos tu archivo principal

CMD \["python", "main.py"]

Usa el código con precaución.Guarda el archivo.Una vez que hayas guardado ambos archivos desde Windows, vuelve a tu terminal de Ubuntu y escribe ls para verificar que todo quedó limpio y en su lugar.¿Pudiste crear y guardar los dos archivos en la carpeta? ¡Dime si aparecen en tu lista y pasamos a compilar el contenedor!Enviaste 1 imagen12:09 p. m.¡Excelente! Veo en tu imagen que el archivo requirements.txt quedó guardado a la perfección con las tres librerías escritas sin errores en el Bloc de notas.Hacerlo de esta manera evita cualquier confusión con los comandos de pegado de la terminal.Siguiente paso: Crear el archivo DockerfileAhora vamos a repetir el mismo proceso exacto para el Dockerfile, asegurándonos de que quede guardado con el tipo de archivo correcto.En el mismo Bloc de notas, ve a Archivo -> Nuevo (o abre una pestaña nueva).Pega este contenido idéntico, que incluye las dependencias necesarias de Linux para procesar tus librerías de visión artificial:dockerfileFROM python:3.10-slim



\# Instalamos librerías del sistema que necesitan OpenCV y MediaPipe para correr en Linux

RUN apt-get update \&\& apt-get install -y --no-install-recommends \\

&#x20;   libgl1 \\

&#x20;   libglib2.0-0 \\

&#x20;   \&\& rm -rf /var/lib/apt/lists/\*



WORKDIR /app



\# Copiamos e instalamos las dependencias de Python

COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt



\# Copiamos todo el resto del código del proyecto

COPY . .



\# Ejecutamos tu archivo principal

CMD \["python", "main.py"]

Usa el código con precaución.Al momento de guardarlo, ve a Archivo -> Guardar como...⚠️ Detalle crucial: En la casilla de abajo que dice "Tipo", cámbiala de Documentos de texto (.txt)\* a Todos los archivos (.).En el nombre escribe exactamente: Dockerfile (con la "D" mayúscula y sin añadirle ninguna extensión al final).Presiona Guardar.Una vez que tengas ambos archivos guardados en tu carpeta HandTrackingRobot, vuelve a tu ventana de la terminal de Ubuntu y ejecuta el comando de antes para listar los archivos:bashls -l

Usa el código con precaución.¿Pudiste guardar el Dockerfile sin problemas? ¿Te aparecen ahora tanto el requirements.txt como el Dockerfile listados en la terminal?Dijiste: arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7660drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduino-rwxrwxrwx 1 arielcoronel arielcoronel 528 Aug 11 12:14 Dockerfile.txtdrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 0 Aug 11 12:05 cat-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 48 Aug 11 12:08 requirements.txt-rwxrwxrwx 1 arielcoronel arielcoronel 2884 Aug 11 12:03 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.pyarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7660drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduino-rwxrwxrwx 1 arielcoronel arielcoronel 528 Aug 11 12:14 Dockerfile.txtdrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 0 Aug 11 12:05 cat-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 48 Aug 11 12:08 requirements.txt-rwxrwxrwx 1 arielcoronel arielcoronel 2884 Aug 11 12:03 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.py12:14 p. m.¡Perfecto! Ya puedo ver tu lista de archivos actualizada en la terminal. El requirements.txt y los scripts están impecables.Tenemos que hacer dos pequeñas correcciones de limpieza antes de compilar para evitar errores:El archivo se guardó como Dockerfile.txt (con la extensión .txt que le pone el Bloc de notas por defecto). Docker no lo reconocerá así; debe llamarse simplemente Dockerfile.Quedó un archivo basura vacío llamado cat debido al problema de pegado de antes.Vamos a solucionarlo directamente con dos comandos rápidos en tu terminal de Ubuntu.1. Corregir el nombre del Dockerfile y borrar el archivo basuraEjecuta estos dos comandos en tu terminal (uno por uno):Renombrar el Dockerfile:bashmv Dockerfile.txt Dockerfile

Usa el código con precaución.Borrar el archivo basura "cat":bashrm cat

Usa el código con precaución.2. Siguiente paso: Compilar tu contenedor DockerAhora sí, con los archivos limpios, es momento de que Docker lea tus instrucciones y construya la imagen del contenedor. Este paso descargará Python y las librerías del requirements.txt (puede demorar un par de minutos).Ejecuta este comando exacto en tu terminal:bashdocker build -t mano-robotica-app .

Usa el código con precaución.(⚠️ Detalle vital: No te olvides de incluir el punto al final . separado por un espacio. Ese punto le dice a Docker: "busca el Dockerfile en esta carpeta actual").Verás que empiezan a aparecer muchas líneas de texto indicando que está descargando e instalando todo.¿Pudiste ejecutar el comando de compilación con éxito? Dime si se frena en algún paso o cuando termine y te muestre de nuevo tu usuario.Enviaste 1 pestaña y dijiste DEPRECATED: The legacy builder is deprecated and will be removed in a future release. Install the buildx component to build images with BuildKit: https://docs.docker.com/go/buildx/docker: 'docker build' requires 1 argumentUsage: docker build \[OPTIONS] PATH | URL | -Run 'docker build --help' for more informationarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronelDocker Build Overview | Docker DocsEl archivo no está disponibleDEPRECATED: The legacy builder is deprecated and will be removed in a future release. Install the buildx component to build images with BuildKit: https://docs.docker.com/go/buildx/docker: 'docker build' requires 1 argumentUsage: docker build \[OPTIONS] PATH | URL | -Run 'docker build --help' for more informationarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel12:19 p. m.¡Ah, ya veo qué pasó! Dos detalles importantes ocurrieron aquí:El error de Docker: El comando falló porque te olvidaste de poner el punto final (.) o se desvinculó la ruta. Docker te avisa diciendo requires 1 argument (requiere un argumento para saber dónde está el archivo).Te moviste de carpeta: Al final de tu pantalla veo que tu terminal dice /mnt/c/Users/ariel.coronel. Eso significa que, por algún motivo, te saliste de la carpeta del proyecto y volviste a tu carpeta de usuario principal. Si ejecutas el comando ahí, Docker se perderá porque ahí no están tus archivos.Vamos a solucionarlo rápido regresando a la ruta correcta y ejecutando el comando bien estructurado.Siguiente paso: Volver a entrar a la carpeta y compilarCopia y ejecuta estos dos comandos en tu terminal de Ubuntu (uno por uno):Volver a la carpeta del proyecto:bashcd "/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot"

Usa el código con precaución.Compilar el contenedor con el punto al final:bashdocker build -t mano-robotica-app .

Usa el código con precaución.(⚠️ Asegúrate de copiar el punto del final separado por un espacio, es obligatorio).Cuando le des Enter al segundo comando, deberías ver que la pantalla cambia y empieza a decir Step 1/X o empieza a descargar la imagen base de Python.¿Pudo empezar a compilar ahora que regresamos a la carpeta correcta?Dijiste: estoy en esta carpeta arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7660drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduino-rwxrwxrwx 1 arielcoronel arielcoronel 528 Aug 11 12:14 Dockerfiledrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 48 Aug 11 12:08 requirements.txt-rwxrwxrwx 1 arielcoronel arielcoronel 2884 Aug 11 12:03 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.pyarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$estoy en esta carpeta arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7660drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduino-rwxrwxrwx 1 arielcoronel arielcoronel 528 Aug 11 12:14 Dockerfiledrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 48 Aug 11 12:08 requirements.txt-rwxrwxrwx 1 arielcoronel arielcoronel 2884 Aug 11 12:03 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.pyarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$12:20 p. m.¡Excelente! Veo tu lista limpia y perfecta:Borraste el archivo basura cat.Tu archivo Dockerfile ya no tiene el .txt.Estás parado exactamente dentro de la carpeta correcta (HandTrackingRobot).Todo el escenario está listo. Ahora vamos a construir la imagen de Docker.Siguiente paso: Ejecutar la compilaciónCopia este comando exacto, pégalo en esa terminal donde estás y dale Enter:bashdocker build -t mano-robotica-app .

Usa el código con precaución.(⚠️ Fíjate bien que al final hay un espacio y un punto ., no te lo olvides porque si no Docker volverá a fallar).Al darle Enter, verás que la terminal empieza a descargar componentes de Python, OpenCV y MediaPipe. Puede tardar un par de minutos según tu velocidad de internet.¿Pudo comenzar la descarga y la instalación correctamente? Dime si avanza o si salta algún texto nuevo.Dijiste: DEPRECATED: The legacy builder is deprecated and will be removed in a future release. Install the buildx component to build images with BuildKit: https://docs.docker.com/go/buildx/Sending build context to Docker daemon 490.6MBStep 1/7 : FROM python:3.10-slim3.10-slim: Pulling from library/python9ddf78f88e11: Pulling fs layer4a5eb37876e2: Pulling fs layer98f93782740a: Pulling fs layer26c307b5e35a: Pulling fs layer9ddf78f88e11: Download complete4a5eb37876e2: Download complete48ba12cba179: Download completecd3960f0b805: Download complete98f93782740a: Download complete26c307b5e35a: Download complete26c307b5e35a: Pull complete4a5eb37876e2: Pull complete9ddf78f88e11: Pull complete98f93782740a: Pull completeDigest: sha256:63669fd2563fa90b0442fa7b568e66e3667755636cda086d7bcaaa895f66fe39Status: Downloaded newer image for python:3.10-slim ---> 63669fd2563fStep 2/7 : RUN apt-get update \&\& apt-get install -y --no-install-recommends libgl1 libglib2.0-0 \&\& rm -rf /var/lib/apt/lists/\* ---> Running in 4270e3e4d1dfHit:1 http://deb.debian.org/debian trixie InReleaseGet:2 http://deb.debian.org/debian trixie-updates InRelease \[47.3 kB]Get:3 http://deb.debian.org/debian-security trixie-security InRelease \[43.4 kB]Get:4 http://deb.debian.org/debian trixie/main amd64 Packages \[9673 kB]Get:5 http://deb.debian.org/debian trixie-updates/main amd64 Packages \[4412 B]Get:6 http://deb.debian.org/debian-security trixie-security/main amd64 Packages \[237 kB]Fetched 10.0 MB in 6s (1793 kB/s)Reading package lists...Reading package lists...Building dependency tree...Reading state information...The following additional packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1-mesa-dri libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgalliumSuggested packages: low-memory-monitor pciutils lm-sensorsRecommended packages: libglib2.0-data shared-mime-info xdg-user-dirs mesa-vulkan-drivers | vulkan-icdThe following NEW packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1 libgl1-mesa-dri libglib2.0-0t64 libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgallium0 upgraded, 40 newly installed, 0 to remove and 0 not upgraded.Need to get 50.1 MB of archives.After this operation, 218 MB of additional disk space will be used.Get:1 http://deb.debian.org/debian-security trixie-security/main amd64 libexpat1 amd64 2.8.2-1\~deb13u1 \[122 kB]Get:2 http://deb.debian.org/debian trixie/main amd64 libatomic1 amd64 14.2.0-19 \[9308 B]Get:3 http://deb.debian.org/debian trixie/main amd64 libdrm-common all 2.4.124-2 \[8288 B]Get:4 http://deb.debian.org/debian trixie/main amd64 libdrm2 amd64 2.4.124-2 \[39.0 kB]Get:5 http://deb.debian.org/debian trixie/main amd64 libdrm-amdgpu1 amd64 2.4.124-2 \[22.6 kB]Get:6 http://deb.debian.org/debian trixie/main amd64 libpciaccess0 amd64 0.17-3+b3 \[51.9 kB]Get:7 http://deb.debian.org/debian trixie/main amd64 libdrm-intel1 amd64 2.4.124-2 \[64.1 kB]Get:8 http://deb.debian.org/debian trixie/main amd64 libedit2 amd64 3.1-20250104-1 \[93.8 kB]Get:9 http://deb.debian.org/debian trixie/main amd64 libelf1t64 amd64 0.192-4 \[189 kB]Get:10 http://deb.debian.org/debian trixie/main amd64 libwayland-server0 amd64 1.23.1-3 \[34.4 kB]Get:11 http://deb.debian.org/debian trixie/main amd64 libxml2 amd64 2.12.7+dfsg+really2.9.14-2.1+deb13u3 \[700 kB]Get:12 http://deb.debian.org/debian trixie/main amd64 libz3-4 amd64 4.13.3-1 \[8560 kB]Get:13 http://deb.debian.org/debian trixie/main amd64 libllvm19 amd64 1:19.1.7-3+b1 \[26.0 MB]Get:14 http://deb.debian.org/debian trixie/main amd64 libsensors-config all 1:3.6.2-2 \[16.2 kB]Get:15 http://deb.debian.org/debian trixie/main amd64 libsensors5 amd64 1:3.6.2-2 \[37.5 kB]Get:16 http://deb.debian.org/debian trixie/main amd64 libxau6 amd64 1:1.0.11-1 \[20.4 kB]Get:17 http://deb.debian.org/debian trixie/main amd64 libxdmcp6 amd64 1:1.1.5-1 \[27.8 kB]Get:18 http://deb.debian.org/debian trixie/main amd64 libxcb1 amd64 1.17.0-2+b1 \[144 kB]Get:19 http://deb.debian.org/debian trixie/main amd64 libx11-data all 2:1.8.12-1 \[343 kB]Get:20 http://deb.debian.org/debian trixie/main amd64 libx11-6 amd64 2:1.8.12-1 \[815 kB]Get:21 http://deb.debian.org/debian trixie/main amd64 libx11-xcb1 amd64 2:1.8.12-1 \[247 kB]Get:22 http://deb.debian.org/debian trixie/main amd64 libxcb-dri3-0 amd64 1.17.0-2+b1 \[107 kB]Get:23 http://deb.debian.org/debian trixie/main amd64 libxcb-present0 amd64 1.17.0-2+b1 \[106 kB]Get:24 http://deb.debian.org/debian trixie/main amd64 libxcb-randr0 amd64 1.17.0-2+b1 \[117 kB]Get:25 http://deb.debian.org/debian trixie/main amd64 libxcb-sync1 amd64 1.17.0-2+b1 \[109 kB]Get:26 http://deb.debian.org/debian trixie/main amd64 libxcb-xfixes0 amd64 1.17.0-2+b1 \[109 kB]Get:27 http://deb.debian.org/debian trixie/main amd64 libxshmfence1 amd64 1.3.3-1 \[10.9 kB]Get:28 http://deb.debian.org/debian trixie/main amd64 mesa-libgallium amd64 25.0.7-2+deb13u1 \[9630 kB]Get:29 http://deb.debian.org/debian trixie/main amd64 libgbm1 amd64 25.0.7-2+deb13u1 \[44.6 kB]Get:30 http://deb.debian.org/debian trixie/main amd64 libglvnd0 amd64 1.7.0-1+b2 \[52.0 kB]Get:31 http://deb.debian.org/debian trixie/main amd64 libxcb-glx0 amd64 1.17.0-2+b1 \[122 kB]Get:32 http://deb.debian.org/debian trixie/main amd64 libxcb-shm0 amd64 1.17.0-2+b1 \[105 kB]Get:33 http://deb.debian.org/debian trixie/main amd64 libxext6 amd64 2:1.3.4-1+b3 \[50.4 kB]Get:34 http://deb.debian.org/debian trixie/main amd64 libxxf86vm1 amd64 1:1.1.4-1+b4 \[19.3 kB]Get:35 http://deb.debian.org/debian trixie/main amd64 libvulkan1 amd64 1.4.309.0-1 \[130 kB]Get:36 http://deb.debian.org/debian trixie/main amd64 libgl1-mesa-dri amd64 25.0.7-2+deb13u1 \[46.2 kB]Get:37 http://deb.debian.org/debian trixie/main amd64 libglx-mesa0 amd64 25.0.7-2+deb13u1 \[143 kB]Get:38 http://deb.debian.org/debian trixie/main amd64 libglx0 amd64 1.7.0-1+b2 \[34.9 kB]Get:39 http://deb.debian.org/debian trixie/main amd64 libgl1 amd64 1.7.0-1+b2 \[89.5 kB]Get:40 http://deb.debian.org/debian trixie/main amd64 libglib2.0-0t64 amd64 2.84.4-3\~deb13u3 \[1519 kB]debconf: unable to initialize frontend: Dialogdebconf: (TERM is not set, so the dialog frontend is not usable.)debconf: falling back to frontend: Readlinedebconf: unable to initialize frontend: Readlinedebconf: (Can't locate Term/ReadLine.pm in @INC (you may need to install the Term::ReadLine module) (@INC entries checked: /etc/perl /usr/local/lib/x86\_64-linux-gnu/perl/5.40.1 /usr/local/share/perl/5.40.1 /usr/lib/x86\_64-linux-gnu/perl5/5.40 /usr/share/perl5 /usr/lib/x86\_64-linux-gnu/perl-base /usr/lib/x86\_64-linux-gnu/perl/5.40 /usr/share/perl/5.40 /usr/local/lib/site\_perl) at /usr/share/perl5/Debconf/FrontEnd/Readline.pm line 8, <STDIN> line 40.)debconf: falling back to frontend: Teletypedebconf: unable to initialize frontend: Teletypedebconf: (This frontend requires a controlling tty.)debconf: falling back to frontend: NoninteractiveFetched 50.1 MB in 14s (3600 kB/s)Selecting previously unselected package libexpat1:amd64.(Reading database ... 5645 files and directories currently installed.)Preparing to unpack .../00-libexpat1\_2.8.2-1\~deb13u1\_amd64.deb ...Unpacking libexpat1:amd64 (2.8.2-1\~deb13u1) ...Selecting previously unselected package libatomic1:amd64.Preparing to unpack .../01-libatomic1\_14.2.0-19\_amd64.deb ...Unpacking libatomic1:amd64 (14.2.0-19) ...Selecting previously unselected package libdrm-common.Preparing to unpack .../02-libdrDEPRECATED: The legacy builder is deprecated and will be removed in a future release. Install the buildx component to build images with BuildKit: https://docs.docker.com/go/buildx/Sending build context to Docker daemon 490.6MBStep 1/7 : FROM python:3.10-slim3.10-slim: Pulling from library/python9ddf78f88e11: Pulling fs layer4a5eb37876e2: Pulling fs layer98f93782740a: Pulling fs layer26c307b5e35a: Pulling fs layer9ddf78f88e11: Download complete4a5eb37876e2: Download complete48ba12cba179: Download completecd3960f0b805: Download complete98f93782740a: Download complete26c307b5e35a: Download complete26c307b5e35a: Pull complete4a5eb37876e2: Pull complete9ddf78f88e11: Pull complete98f93782740a: Pull completeDigest: sha256:63669fd2563fa90b0442fa7b568e66e3667755636cda086d7bcaaa895f66fe39Status: Downloaded newer image for python:3.10-slim ---> 63669fd2563fStep 2/7 : RUN apt-get update \&\& apt-get install -y --no-install-recommends libgl1 libglib2.0-0 \&\& rm -rf /var/lib/apt/lists/\* ---> Running in 4270e3e4d1dfHit:1 http://deb.debian.org/debian trixie InReleaseGet:2 http://deb.debian.org/debian trixie-updates InRelease \[47.3 kB]Get:3 http://deb.debian.org/debian-security trixie-security InRelease \[43.4 kB]Get:4 http://deb.debian.org/debian trixie/main amd64 Packages \[9673 kB]Get:5 http://deb.debian.org/debian trixie-updates/main amd64 Packages \[4412 B]Get:6 http://deb.debian.org/debian-security trixie-security/main amd64 Packages \[237 kB]Fetched 10.0 MB in 6s (1793 kB/s)Reading package lists...Reading package lists...Building dependency tree...Reading state information...The following additional packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1-mesa-dri libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgalliumSuggested packages: low-memory-monitor pciutils lm-sensorsRecommended packages: libglib2.0-data shared-mime-info xdg-user-dirs mesa-vulkan-drivers | vulkan-icdThe following NEW packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1 libgl1-mesa-dri libglib2.0-0t64 libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgallium0 upgraded, 40 newly installed, 0 to remove and 0 not upgraded.Need to get 50.1 MB of archives.After this operation, 218 MB of additional disk space will be used.Get:1 http://deb.debian.org/debian-security trixie-security/main amd64 libexpat1 amd64 2.8.2-1\~deb13u1 \[122 kB]Get:2 http://deb.debian.org/debian trixie/main amd64 libatomic1 amd64 14.2.0-19 \[9308 B]Get:3 http://deb.debian.org/debian trixie/main amd64 libdrm-common all 2.4.124-2 \[8288 B]Get:4 http://deb.debian.org/debian trixie/main amd64 libdrm2 amd64 2.4.124-2 \[39.0 kB]Get:5 http://deb.debian.org/debian trixie/main amd64 libdrm-amdgpu1 amd64 2.4.124-2 \[22.6 kB]Get:6 http://deb.debian.org/debian trixie/main amd64 libpciaccess0 amd64 0.17-3+b3 \[51.9 kB]Get:7 http://deb.debian.org/debian trixie/main amd64 libdrm-intel1 amd64 2.4.124-2 \[64.1 kB]Get:8 http://deb.debian.org/debian trixie/main amd64 libedit2 amd64 3.1-20250104-1 \[93.8 kB]Get:9 http://deb.debian.org/debian trixie/main amd64 libelf1t64 amd64 0.192-4 \[189 kB]Get:10 http://deb.debian.org/debian trixie/main amd64 libwayland-server0 amd64 1.23.1-3 \[34.4 kB]Get:11 http://deb.debian.org/debian trixie/main amd64 libxml2 amd64 2.12.7+dfsg+really2.9.14-2.1+deb13u3 \[700 kB]Get:12 http://deb.debian.org/debian trixie/main amd64 libz3-4 amd64 4.13.3-1 \[8560 kB]Get:13 http://deb.debian.org/debian trixie/main amd64 libllvm19 amd64 1:19.1.7-3+b1 \[26.0 MB]Get:14 http://deb.debian.org/debian trixie/main amd64 libsensors-config all 1:3.6.2-2 \[16.2 kB]Get:15 http://deb.debian.org/debian trixie/main amd64 libsensors5 amd64 1:3.6.2-2 \[37.5 kB]Get:16 http://deb.debian.org/debian trixie/main amd64 libxau6 amd64 1:1.0.11-1 \[20.4 kB]Get:17 http://deb.debian.org/debian trixie/main amd64 libxdmcp6 amd64 1:1.1.5-1 \[27.8 kB]Get:18 http://deb.debian.org/debian trixie/main amd64 libxcb1 amd64 1.17.0-2+b1 \[144 kB]Get:19 http://deb.debian.org/debian trixie/main amd64 libx11-data all 2:1.8.12-1 \[343 kB]Get:20 http://deb.debian.org/debian trixie/main amd64 libx11-6 amd64 2:1.8.12-1 \[815 kB]Get:21 http://deb.debian.org/debian trixie/main amd64 libx11-xcb1 amd64 2:1.8.12-1 \[247 kB]Get:22 http://deb.debian.org/debian trixie/main amd64 libxcb-dri3-0 amd64 1.17.0-2+b1 \[107 kB]Get:23 http://deb.debian.org/debian trixie/main amd64 libxcb-present0 amd64 1.17.0-2+b1 \[106 kB]Get:24 http://deb.debian.org/debian trixie/main amd64 libxcb-randr0 amd64 1.17.0-2+b1 \[117 kB]Get:25 http://deb.debian.org/debian trixie/main amd64 libxcb-sync1 amd64 1.17.0-2+b1 \[109 kB]Get:26 http://deb.debian.org/debian trixie/main amd64 libxcb-xfixes0 amd64 1.17.0-2+b1 \[109 kB]Get:27 http://deb.debian.org/debian trixie/main amd64 libxshmfence1 amd64 1.3.3-1 \[10.9 kB]Get:28 http://deb.debian.org/debian trixie/main amd64 mesa-libgallium amd64 25.0.7-2+deb13u1 \[9630 kB]Get:29 http://deb.debian.org/debian trixie/main amd64 libgbm1 amd64 25.0.7-2+deb13u1 \[44.6 kB]Get:30 http://deb.debian.org/debian trixie/main amd64 libglvnd0 amd64 1.7.0-1+b2 \[52.0 kB]Get:31 http://deb.debian.org/debian trixie/main amd64 libxcb-glx0 amd64 1.17.0-2+b1 \[122 kB]Get:32 http://deb.debian.org/debian trixie/main amd64 libxcb-shm0 amd64 1.17.0-2+b1 \[105 kB]Get:33 http://deb.debian.org/debian trixie/main amd64 libxext6 amd64 2:1.3.4-1+b3 \[50.4 kB]Get:34 http://deb.debian.org/debian trixie/main amd64 libxxf86vm1 amd64 1:1.1.4-1+b4 \[19.3 kB]Get:35 http://deb.debian.org/debian trixie/main amd64 libvulkan1 amd64 1.4.309.0-1 \[130 kB]Get:36 http://deb.debian.org/debian trixie/main amd64 libgl1-mesa-dri amd64 25.0.7-2+deb13u1 \[46.2 kB]Get:37 http://deb.debian.org/debian trixie/main amd64 libglx-mesa0 amd64 25.0.7-2+deb13u1 \[143 kB]Get:38 http://deb.debian.org/debian trixie/main amd64 libglx0 amd64 1.7.0-1+b2 \[34.9 kB]Get:39 http://deb.debian.org/debian trixie/main amd64 libgl1 amd64 1.7.0-1+b2 \[89.5 kB]Get:40 http://deb.debian.org/debian trixie/main amd64 libglib2.0-0t64 amd64 2.84.4-3\~deb13u3 \[1519 kB]debconf: unable to initialize frontend: Dialogdebconf: (TERM is not set, so the dialog frontend is not usable.)debconf: falling back to frontend: Readlinedebconf: unable to initialize frontend: Readlinedebconf: (Can't locate Term/ReadLine.pm in @INC (you may need to install the Term::ReadLine module) (@INC entries checked: /etc/perl /usr/local/lib/x86\_64-linux-gnu/perl/5.40.1 /usr/local/share/perl/5.40.1 /usr/lib/x86\_64-linux-gnu/perl5/5.40 /usr/share/perl5 /usr/lib/x86\_64-linux-gnu/perl-base /usr/lib/x86\_64-linux-gnu/perl/5.40 /usr/share/perl/5.40 /usr/local/lib/site\_perl) at /usr/share/perl5/Debconf/FrontEnd/Readline.pm line 8, <STDIN> line 40.)debconf: falling back to frontend: Teletypedebconf: unable to initialize frontend: Teletypedebconf: (This frontend requires a controlling tty.)debconf: falling back to frontend: NoninteractiveFetched 50.1 MB in 14s (3600 kB/s)Selecting previously unselected package libexpat1:amd64.(Reading database ... 5645 files and directories currently installed.)Preparing to unpack .../00-libexpat1\_2.8.2-1\~deb13u1\_amd64.deb ...Unpacking libexpat1:amd64 (2.8.2-1\~deb13u1) ...Selecting previously unselected package libatomic1:amd64.Preparing to unpack .../01-libatomic1\_14.2.0-19\_amd64.deb ...Unpacking libatomic1:amd64 (14.2.0-19) ...Selecting previously unselected package libdrm-common.Preparing to unpack .../02-libdr12:40 p. m.¡Va todo excelente! Lo que estás viendo en pantalla es exactamente lo que tiene que pasar.Te explico rápido qué está haciendo Docker en este momento:Paso 1 completado: Descargó con éxito la imagen oficial de Python de internet (python:3.10-slim).Paso 2 en proceso: Está instalando dentro del contenedor las librerías del sistema Linux que pusimos en el Dockerfile (como libgl1 y libglib2.0). Las necesita obligatoriamente tu librería de Python OpenCV para poder procesar las imágenes de la mano robótica sin tirar errores de pantalla.Esas advertencias de debconf: unable to initialize frontend son totalmente normales en Docker. Ocurren porque los contenedores no tienen una pantalla gráfica instalada ni un teclado interactivo, así que el instalador de Linux avisa que se pondrá en modo "No interactivo" para instalar todo solo de forma automática.¿Qué viene ahora?La terminal seguirá avanzando sola por los siguientes pasos (Step 3/7, Step 4/7, etc.) donde copiará tus archivos e instalará las librerías de tu requirements.txt (MediaPipe y PySerial).No toques ninguna tecla y déjalo procesar hasta que termine. Sabrás que terminó cuando todo se detenga y vuelva a aparecer abajo tu clásica línea de usuario esperando comandos:arielcoronel@NB-PSS-126:...$Esperemos a que termine el proceso por completo. ¿Va todo sobre ruedas o se detuvo con algún cartel rojo de error?Dijiste: ahora la version de phyton es esta para el proyecto python-3.12.10-amd64ahora la version de phyton es esta para el proyecto python-3.12.10-amd6412:43 p. m.¡Ah, genial que me avises! Cambiar a Python 3.12.10 es un dato clave, porque si dejamos el Dockerfile con la versión anterior (3.10), el contenedor se creará con un entorno diferente al que querés usar.Como Docker guarda en "memoria caché" los pasos anteriores, si intentamos correrlo de nuevo va a usar la versión vieja. Tenemos que hacer una pequeña edición en tu archivo Dockerfile.Siguiente paso: Modificar la versión de Python en el DockerfileAbre nuevamente tu archivo Dockerfile con el Bloc de Notas (o el editor que prefieras desde Windows) y cambia únicamente la primera línea para que quede así:dockerfileFROM python:3.12-slim



\# El resto del archivo se deja exactamente igual:

RUN apt-get update \&\& apt-get install -y --no-install-recommends \\

&#x20;   libgl1 \\

&#x20;   libglib2.0-0 \\

&#x20;   \&\& rm -rf /var/lib/apt/lists/\*



WORKDIR /app



COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt



COPY . .



CMD \["python", "main.py"]

Usa el código con precaución.Guarda los cambios en el archivo.Siguiente paso: Volver a compilar el contenedorUna vez guardado, vuelve a tu terminal de Ubuntu (asegurándote de seguir parado dentro de la carpeta HandTrackingRobot) y ejecuta el comando de compilación para que Docker cree el entorno con Python 3.12:bashdocker build -t mano-robotica-app .

Usa el código con precaución.Docker notará que cambiaste la base a python:3.12-slim, la descargará de internet y repetirá la instalación de tus librerías sobre esta nueva versión.Avisame si comenzó la nueva descarga con Python 3.12 o si tuviste alguna duda al editar el archivo.Dijiste: DEPRECATED: The legacy builder is deprecated and will be removed in a future release. Install the buildx component to build images with BuildKit: https://docs.docker.com/go/buildx/Sending build context to Docker daemon 490.6MBStep 1/7 : FROM python:3.12-slim3.12-slim: Pulling from library/pythonb3c7a9bdb4f2: Pulling fs layerc85ad0bcaca8: Pulling fs layer5a31db4cd478: Pulling fs layerd175127d1fae: Download completec02381c65db9: Download complete5a31db4cd478: Download completeb3c7a9bdb4f2: Download complete5a31db4cd478: Pull completec85ad0bcaca8: Download completec85ad0bcaca8: Pull completeb3c7a9bdb4f2: Pull completeDigest: sha256:229a2c5bfa27522db7815ea81f9bed70af17ccb9de9fc7ad142b1877b5830d36Status: Downloaded newer image for python:3.12-slim ---> 229a2c5bfa27Step 2/7 : RUN apt-get update \&\& apt-get install -y --no-install-recommends libgl1 libglib2.0-0 \&\& rm -rf /var/lib/apt/lists/\* ---> Running in ebebd82ea689Hit:1 http://deb.debian.org/debian trixie InReleaseGet:2 http://deb.debian.org/debian trixie-updates InRelease \[47.3 kB]Get:3 http://deb.debian.org/debian-security trixie-security InRelease \[43.4 kB]Get:4 http://deb.debian.org/debian trixie/main amd64 Packages \[9673 kB]Get:5 http://deb.debian.org/debian trixie-updates/main amd64 Packages \[4412 B]Get:6 http://deb.debian.org/debian-security trixie-security/main amd64 Packages \[237 kB]Fetched 10.0 MB in 3s (3790 kB/s)Reading package lists...Reading package lists...Building dependency tree...Reading state information...The following additional packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1-mesa-dri libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgalliumSuggested packages: low-memory-monitor pciutils lm-sensorsRecommended packages: libglib2.0-data shared-mime-info xdg-user-dirs mesa-vulkan-drivers | vulkan-icdThe following NEW packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1 libgl1-mesa-dri libglib2.0-0t64 libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgallium0 upgraded, 40 newly installed, 0 to remove and 0 not upgraded.Need to get 50.1 MB of archives.After this operation, 218 MB of additional disk space will be used.Get:1 http://deb.debian.org/debian-security trixie-security/main amd64 libexpat1 amd64 2.8.2-1\~deb13u1 \[122 kB]Get:2 http://deb.debian.org/debian trixie/main amd64 libatomic1 amd64 14.2.0-19 \[9308 B]Get:3 http://deb.debian.org/debian trixie/main amd64 libdrm-common all 2.4.124-2 \[8288 B]Get:4 http://deb.debian.org/debian trixie/main amd64 libdrm2 amd64 2.4.124-2 \[39.0 kB]Get:5 http://deb.debian.org/debian trixie/main amd64 libdrm-amdgpu1 amd64 2.4.124-2 \[22.6 kB]Get:6 http://deb.debian.org/debian trixie/main amd64 libpciaccess0 amd64 0.17-3+b3 \[51.9 kB]Get:7 http://deb.debian.org/debian trixie/main amd64 libdrm-intel1 amd64 2.4.124-2 \[64.1 kB]Get:8 http://deb.debian.org/debian trixie/main amd64 libedit2 amd64 3.1-20250104-1 \[93.8 kB]Get:9 http://deb.debian.org/debian trixie/main amd64 libelf1t64 amd64 0.192-4 \[189 kB]Get:10 http://deb.debian.org/debian trixie/main amd64 libwayland-server0 amd64 1.23.1-3 \[34.4 kB]Get:11 http://deb.debian.org/debian trixie/main amd64 libxml2 amd64 2.12.7+dfsg+really2.9.14-2.1+deb13u3 \[700 kB]Get:12 http://deb.debian.org/debian trixie/main amd64 libz3-4 amd64 4.13.3-1 \[8560 kB]Get:13 http://deb.debian.org/debian trixie/main amd64 libllvm19 amd64 1:19.1.7-3+b1 \[26.0 MB]Get:14 http://deb.debian.org/debian trixie/main amd64 libsensors-config all 1:3.6.2-2 \[16.2 kB]Get:15 http://deb.debian.org/debian trixie/main amd64 libsensors5 amd64 1:3.6.2-2 \[37.5 kB]Get:16 http://deb.debian.org/debian trixie/main amd64 libxau6 amd64 1:1.0.11-1 \[20.4 kB]Get:17 http://deb.debian.org/debian trixie/main amd64 libxdmcp6 amd64 1:1.1.5-1 \[27.8 kB]Get:18 http://deb.debian.org/debian trixie/main amd64 libxcb1 amd64 1.17.0-2+b1 \[144 kB]Get:19 http://deb.debian.org/debian trixie/main amd64 libx11-data all 2:1.8.12-1 \[343 kB]Get:20 http://deb.debian.org/debian trixie/main amd64 libx11-6 amd64 2:1.8.12-1 \[815 kB]Get:21 http://deb.debian.org/debian trixie/main amd64 libx11-xcb1 amd64 2:1.8.12-1 \[247 kB]Get:22 http://deb.debian.org/debian trixie/main amd64 libxcb-dri3-0 amd64 1.17.0-2+b1 \[107 kB]Get:23 http://deb.debian.org/debian trixie/main amd64 libxcb-present0 amd64 1.17.0-2+b1 \[106 kB]Get:24 http://deb.debian.org/debian trixie/main amd64 libxcb-randr0 amd64 1.17.0-2+b1 \[117 kB]Get:25 http://deb.debian.org/debian trixie/main amd64 libxcb-sync1 amd64 1.17.0-2+b1 \[109 kB]Get:26 http://deb.debian.org/debian trixie/main amd64 libxcb-xfixes0 amd64 1.17.0-2+b1 \[109 kB]Get:27 http://deb.debian.org/debian trixie/main amd64 libxshmfence1 amd64 1.3.3-1 \[10.9 kB]Get:28 http://deb.debian.org/debian trixie/main amd64 mesa-libgallium amd64 25.0.7-2+deb13u1 \[9630 kB]Get:29 http://deb.debian.org/debian trixie/main amd64 libgbm1 amd64 25.0.7-2+deb13u1 \[44.6 kB]Get:30 http://deb.debian.org/debian trixie/main amd64 libglvnd0 amd64 1.7.0-1+b2 \[52.0 kB]Get:31 http://deb.debian.org/debian trixie/main amd64 libxcb-glx0 amd64 1.17.0-2+b1 \[122 kB]Get:32 http://deb.debian.org/debian trixie/main amd64 libxcb-shm0 amd64 1.17.0-2+b1 \[105 kB]Get:33 http://deb.debian.org/debian trixie/main amd64 libxext6 amd64 2:1.3.4-1+b3 \[50.4 kB]Get:34 http://deb.debian.org/debian trixie/main amd64 libxxf86vm1 amd64 1:1.1.4-1+b4 \[19.3 kB]Get:35 http://deb.debian.org/debian trixie/main amd64 libvulkan1 amd64 1.4.309.0-1 \[130 kB]Get:36 http://deb.debian.org/debian trixie/main amd64 libgl1-mesa-dri amd64 25.0.7-2+deb13u1 \[46.2 kB]Get:37 http://deb.debian.org/debian trixie/main amd64 libglx-mesa0 amd64 25.0.7-2+deb13u1 \[143 kB]Get:38 http://deb.debian.org/debian trixie/main amd64 libglx0 amd64 1.7.0-1+b2 \[34.9 kB]Get:39 http://deb.debian.org/debian trixie/main amd64 libgl1 amd64 1.7.0-1+b2 \[89.5 kB]Get:40 http://deb.debian.org/debian trixie/main amd64 libglib2.0-0t64 amd64 2.84.4-3\~deb13u3 \[1519 kB]debconf: unable to initialize frontend: Dialogdebconf: (TERM is not set, so the dialog frontend is not usable.)debconf: falling back to frontend: Readlinedebconf: unable to initialize frontend: Readlinedebconf: (Can't locate Term/ReadLine.pm in @INC (you may need to install the Term::ReadLine module) (@INC entries checked: /etc/perl /usr/local/lib/x86\_64-linux-gnu/perl/5.40.1 /usr/local/share/perl/5.40.1 /usr/lib/x86\_64-linux-gnu/perl5/5.40 /usr/share/perl5 /usr/lib/x86\_64-linux-gnu/perl-base /usr/lib/x86\_64-linux-gnu/perl/5.40 /usr/share/perl/5.40 /usr/local/lib/site\_perl) at /usr/share/perl5/Debconf/FrontEnd/Readline.pm line 8, <STDIN> line 40.)debconf: falling back to frontend: Teletypedebconf: unable to initialize frontend: Teletypedebconf: (This frontend requires a controlling tty.)debconf: falling back to frontend: NoninteractiveFetched 50.1 MB in 6s (8057 kB/s)Selecting previously unselected package libexpat1:amd64.(Reading database ... 5645 files and directories currently installed.)Preparing to unpack .../00-libexpat1\_2.8.2-1\~deb13u1\_amd64.deb ...Unpacking libexpat1:amd64 (2.8.2-1\~deb13u1) ...Selecting previously unselected package libatomic1:amd64.Preparing to unpack .../01-libatomic1\_14.2.0-19\_amd64.deb ...Unpacking libatomic1:amd64 (14.2.0-19) ...Selecting previously unselected package libdrm-common.Preparing to unpack .../02-libdrm-common\_2.4.124-2\_all.deb ...Unpacking libdrm-common (2.4.124-2) ...Selecting previouslyDEPRECATED: The legacy builder is deprecated and will be removed in a future release. Install the buildx component to build images with BuildKit: https://docs.docker.com/go/buildx/Sending build context to Docker daemon 490.6MBStep 1/7 : FROM python:3.12-slim3.12-slim: Pulling from library/pythonb3c7a9bdb4f2: Pulling fs layerc85ad0bcaca8: Pulling fs layer5a31db4cd478: Pulling fs layerd175127d1fae: Download completec02381c65db9: Download complete5a31db4cd478: Download completeb3c7a9bdb4f2: Download complete5a31db4cd478: Pull completec85ad0bcaca8: Download completec85ad0bcaca8: Pull completeb3c7a9bdb4f2: Pull completeDigest: sha256:229a2c5bfa27522db7815ea81f9bed70af17ccb9de9fc7ad142b1877b5830d36Status: Downloaded newer image for python:3.12-slim ---> 229a2c5bfa27Step 2/7 : RUN apt-get update \&\& apt-get install -y --no-install-recommends libgl1 libglib2.0-0 \&\& rm -rf /var/lib/apt/lists/\* ---> Running in ebebd82ea689Hit:1 http://deb.debian.org/debian trixie InReleaseGet:2 http://deb.debian.org/debian trixie-updates InRelease \[47.3 kB]Get:3 http://deb.debian.org/debian-security trixie-security InRelease \[43.4 kB]Get:4 http://deb.debian.org/debian trixie/main amd64 Packages \[9673 kB]Get:5 http://deb.debian.org/debian trixie-updates/main amd64 Packages \[4412 B]Get:6 http://deb.debian.org/debian-security trixie-security/main amd64 Packages \[237 kB]Fetched 10.0 MB in 3s (3790 kB/s)Reading package lists...Reading package lists...Building dependency tree...Reading state information...The following additional packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1-mesa-dri libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgalliumSuggested packages: low-memory-monitor pciutils lm-sensorsRecommended packages: libglib2.0-data shared-mime-info xdg-user-dirs mesa-vulkan-drivers | vulkan-icdThe following NEW packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1 libgl1-mesa-dri libglib2.0-0t64 libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgallium0 upgraded, 40 newly installed, 0 to remove and 0 not upgraded.Need to get 50.1 MB of archives.After this operation, 218 MB of additional disk space will be used.Get:1 http://deb.debian.org/debian-security trixie-security/main amd64 libexpat1 amd64 2.8.2-1\~deb13u1 \[122 kB]Get:2 http://deb.debian.org/debian trixie/main amd64 libatomic1 amd64 14.2.0-19 \[9308 B]Get:3 http://deb.debian.org/debian trixie/main amd64 libdrm-common all 2.4.124-2 \[8288 B]Get:4 http://deb.debian.org/debian trixie/main amd64 libdrm2 amd64 2.4.124-2 \[39.0 kB]Get:5 http://deb.debian.org/debian trixie/main amd64 libdrm-amdgpu1 amd64 2.4.124-2 \[22.6 kB]Get:6 http://deb.debian.org/debian trixie/main amd64 libpciaccess0 amd64 0.17-3+b3 \[51.9 kB]Get:7 http://deb.debian.org/debian trixie/main amd64 libdrm-intel1 amd64 2.4.124-2 \[64.1 kB]Get:8 http://deb.debian.org/debian trixie/main amd64 libedit2 amd64 3.1-20250104-1 \[93.8 kB]Get:9 http://deb.debian.org/debian trixie/main amd64 libelf1t64 amd64 0.192-4 \[189 kB]Get:10 http://deb.debian.org/debian trixie/main amd64 libwayland-server0 amd64 1.23.1-3 \[34.4 kB]Get:11 http://deb.debian.org/debian trixie/main amd64 libxml2 amd64 2.12.7+dfsg+really2.9.14-2.1+deb13u3 \[700 kB]Get:12 http://deb.debian.org/debian trixie/main amd64 libz3-4 amd64 4.13.3-1 \[8560 kB]Get:13 http://deb.debian.org/debian trixie/main amd64 libllvm19 amd64 1:19.1.7-3+b1 \[26.0 MB]Get:14 http://deb.debian.org/debian trixie/main amd64 libsensors-config all 1:3.6.2-2 \[16.2 kB]Get:15 http://deb.debian.org/debian trixie/main amd64 libsensors5 amd64 1:3.6.2-2 \[37.5 kB]Get:16 http://deb.debian.org/debian trixie/main amd64 libxau6 amd64 1:1.0.11-1 \[20.4 kB]Get:17 http://deb.debian.org/debian trixie/main amd64 libxdmcp6 amd64 1:1.1.5-1 \[27.8 kB]Get:18 http://deb.debian.org/debian trixie/main amd64 libxcb1 amd64 1.17.0-2+b1 \[144 kB]Get:19 http://deb.debian.org/debian trixie/main amd64 libx11-data all 2:1.8.12-1 \[343 kB]Get:20 http://deb.debian.org/debian trixie/main amd64 libx11-6 amd64 2:1.8.12-1 \[815 kB]Get:21 http://deb.debian.org/debian trixie/main amd64 libx11-xcb1 amd64 2:1.8.12-1 \[247 kB]Get:22 http://deb.debian.org/debian trixie/main amd64 libxcb-dri3-0 amd64 1.17.0-2+b1 \[107 kB]Get:23 http://deb.debian.org/debian trixie/main amd64 libxcb-present0 amd64 1.17.0-2+b1 \[106 kB]Get:24 http://deb.debian.org/debian trixie/main amd64 libxcb-randr0 amd64 1.17.0-2+b1 \[117 kB]Get:25 http://deb.debian.org/debian trixie/main amd64 libxcb-sync1 amd64 1.17.0-2+b1 \[109 kB]Get:26 http://deb.debian.org/debian trixie/main amd64 libxcb-xfixes0 amd64 1.17.0-2+b1 \[109 kB]Get:27 http://deb.debian.org/debian trixie/main amd64 libxshmfence1 amd64 1.3.3-1 \[10.9 kB]Get:28 http://deb.debian.org/debian trixie/main amd64 mesa-libgallium amd64 25.0.7-2+deb13u1 \[9630 kB]Get:29 http://deb.debian.org/debian trixie/main amd64 libgbm1 amd64 25.0.7-2+deb13u1 \[44.6 kB]Get:30 http://deb.debian.org/debian trixie/main amd64 libglvnd0 amd64 1.7.0-1+b2 \[52.0 kB]Get:31 http://deb.debian.org/debian trixie/main amd64 libxcb-glx0 amd64 1.17.0-2+b1 \[122 kB]Get:32 http://deb.debian.org/debian trixie/main amd64 libxcb-shm0 amd64 1.17.0-2+b1 \[105 kB]Get:33 http://deb.debian.org/debian trixie/main amd64 libxext6 amd64 2:1.3.4-1+b3 \[50.4 kB]Get:34 http://deb.debian.org/debian trixie/main amd64 libxxf86vm1 amd64 1:1.1.4-1+b4 \[19.3 kB]Get:35 http://deb.debian.org/debian trixie/main amd64 libvulkan1 amd64 1.4.309.0-1 \[130 kB]Get:36 http://deb.debian.org/debian trixie/main amd64 libgl1-mesa-dri amd64 25.0.7-2+deb13u1 \[46.2 kB]Get:37 http://deb.debian.org/debian trixie/main amd64 libglx-mesa0 amd64 25.0.7-2+deb13u1 \[143 kB]Get:38 http://deb.debian.org/debian trixie/main amd64 libglx0 amd64 1.7.0-1+b2 \[34.9 kB]Get:39 http://deb.debian.org/debian trixie/main amd64 libgl1 amd64 1.7.0-1+b2 \[89.5 kB]Get:40 http://deb.debian.org/debian trixie/main amd64 libglib2.0-0t64 amd64 2.84.4-3\~deb13u3 \[1519 kB]debconf: unable to initialize frontend: Dialogdebconf: (TERM is not set, so the dialog frontend is not usable.)debconf: falling back to frontend: Readlinedebconf: unable to initialize frontend: Readlinedebconf: (Can't locate Term/ReadLine.pm in @INC (you may need to install the Term::ReadLine module) (@INC entries checked: /etc/perl /usr/local/lib/x86\_64-linux-gnu/perl/5.40.1 /usr/local/share/perl/5.40.1 /usr/lib/x86\_64-linux-gnu/perl5/5.40 /usr/share/perl5 /usr/lib/x86\_64-linux-gnu/perl-base /usr/lib/x86\_64-linux-gnu/perl/5.40 /usr/share/perl/5.40 /usr/local/lib/site\_perl) at /usr/share/perl5/Debconf/FrontEnd/Readline.pm line 8, <STDIN> line 40.)debconf: falling back to frontend: Teletypedebconf: unable to initialize frontend: Teletypedebconf: (This frontend requires a controlling tty.)debconf: falling back to frontend: NoninteractiveFetched 50.1 MB in 6s (8057 kB/s)Selecting previously unselected package libexpat1:amd64.(Reading database ... 5645 files and directories currently installed.)Preparing to unpack .../00-libexpat1\_2.8.2-1\~deb13u1\_amd64.deb ...Unpacking libexpat1:amd64 (2.8.2-1\~deb13u1) ...Selecting previously unselected package libatomic1:amd64.Preparing to unpack .../01-libatomic1\_14.2.0-19\_amd64.deb ...Unpacking libatomic1:amd64 (14.2.0-19) ...Selecting previously unselected package libdrm-common.Preparing to unpack .../02-libdrm-common\_2.4.124-2\_all.deb ...Unpacking libdrm-common (2.4.124-2) ...Selecting previously1:04 p. m.¡Excelente! Ahora sí tomó la versión correcta. En el Step 1/7 se lee claramente que descargó de internet la imagen base de python:3.12-slim.El sistema borró la memoria caché vieja y en este momento está repitiendo el paso 2 de la instalación interna sobre el entorno nuevo de Python 3.12. Va avanzando a muy buena velocidad.¿Qué va a pasar a continuación?Cuando termine de desempaquetar esos archivos de Linux, el proceso avanzará solo por las siguientes etapas:Step 3/7: Creará tu carpeta interna de trabajo (/app).Step 4/7 y 5/7: Copiará tu requirements.txt y correrá el comando pip install para instalar PySerial, MediaPipe y OpenCV para Python 3.12.Step 6/7 y 7/7: Copiará el resto de tus archivos de la mano robótica y dejará configurado el inicio con tu script principal (main.py).No toques ninguna tecla y déjalo procesar en segundo plano hasta que la terminal deje de escribir texto y vuelva a mostrarte tu usuario esperando comandos (arielcoronel@NB-PSS-126:...$).Mientras termina la compilación:¿Tienes creado ya tu repositorio en tu cuenta de GitHub (la página web) para subir el proyecto, o quieres que armemos los comandos para crear el enlace cuando Docker finalice?Dijiste: No tengo creado el repositorio en Github, necesito que armemos los comandos para crear el enlaceNo tengo creado el repositorio en Github, necesito que armemos los comandos para crear el enlace1:05 p. m.¡Perfecto! Nos adelantamos un paso para que lo tengas listo apenas termine Docker.Para poder enlazar tu proyecto local con GitHub, primero es obligatorio crear el contenedor vacío en la página web de GitHub. No se puede crear directamente desde comandos de la terminal si el repositorio no existe en tu cuenta.Sigue estos sencillos pasos en tu navegador web:1. Crear el repositorio en la web de GitHubAbre tu navegador e ingresa a GitHub con tu cuenta.En la esquina superior derecha, haz clic en el botón + (Más) y selecciona New repository (Nuevo repositorio).En Repository name, escribe el nombre de tu proyecto (por ejemplo: mano-robotica-lauti).Déjalo como Public o Private (según prefieras).⚠️ MUY IMPORTANTE: No marques ninguna casilla de las que dicen "Add a README file", "Add .gitignore" o "Choose a license". Déjalas todas vacías, porque nosotros ya tenemos esos archivos locales y queremos un repositorio completamente limpio.Haz clic abajo de todo en el botón verde Create repository.2. Copiar tu enlace de GitHubAl crearse, la página cambiará y te mostrará una pantalla con varios comandos. Busca arriba una URL que termina en .git. Se verá más o menos así:https://github.comCopia esa URL completa.3. Comandos para enlazarlo desde tu terminal de UbuntuUna vez que Docker termine de compilar y tengas tu link copiado, ejecutaremos esta serie de comandos dentro de la carpeta de tu proyecto en la terminal:bash# 1. Inicializa Git en tu carpeta

git init



\# 2. Crea la rama principal llamada main

git checkout -b main



\# 3. Enlaza tu carpeta local con el servidor de GitHub (Pega aquí tu link copiado)

git remote add origin https://github.com

Usa el código con precaución.¿Pudiste crear el repositorio en la página de GitHub y conseguir tu enlace .git? Decime cuando lo tengas y revisamos si Docker ya terminó para empezar a subirlo.docs.astro.buildTutorial para crear un blog: Almacena tu repositorio en línea | DocsCrea un repositorio en GitHub Accede a GitHub.com en un navegador y haz clic en el + de la parte superior derecha de la pantalla p...GitHub Pages documentationCómo comenzar con Git | The Full-Stack BlogClonar un repositorio remoto En su navegador, navegue a GitHub e inicie sesión en su cuenta. Para crear un nuevo repositorio, haga...MediumMediumCrear un repositorio de GitHub con tu ID Ingresa a tu cuenta de Github y haces clic en el botón New o puedes accedes al siguiente ...Mostrar todoDijiste: ---> Removed intermediate container 88a829bae1c7 ---> 0bcad748ff2eStep 6/7 : COPY . . ---> b193e94d5fb2Step 7/7 : CMD \["python", "main.py"] ---> Running in b3ae7674e4b5 ---> Removed intermediate container b3ae7674e4b5 ---> 37a6e7381a1fSuccessfully built 37a6e7381a1fSuccessfully tagged mano-robotica-app:latest---> Removed intermediate container 88a829bae1c7 ---> 0bcad748ff2eStep 6/7 : COPY . . ---> b193e94d5fb2Step 7/7 : CMD \["python", "main.py"] ---> Running in b3ae7674e4b5 ---> Removed intermediate container b3ae7674e4b5 ---> 37a6e7381a1fSuccessfully built 37a6e7381a1fSuccessfully tagged mano-robotica-app:latest1:06 p. m.¡Excelente noticia! Esas últimas líneas que dicen Successfully built y Successfully tagged confirman que tu contenedor se compiló de forma 100% exitosa 🎉. Ya tienes armada la imagen con Python 3.12 y todas las librerías necesarias listas dentro de tu máquina virtual.Ahora tu terminal volvió a quedar libre y esperando comandos (arielcoronel@...$). Como ya tienes listo el contenedor, vamos a dar el paso final: conectar tu proyecto local y subirlo a GitHub.Paso Final: Subir todo tu código a GitHubEjecuta estos comandos uno por uno en tu terminal de Ubuntu (recuerda que seguimos parados dentro de la carpeta HandTrackingRobot):1. Inicializar el sistema de Git en tu proyecto:bashgit init

Usa el código con precaución.2. Asegurarte de que la rama principal se llame main:bashgit checkout -b main

Usa el código con precaución.3. Vincular tu carpeta local con el repositorio que creaste en la web:(⚠️ Reemplaza la URL de abajo por el link exacto de tu repositorio que copiaste en el paso anterior).bashgit remote add origin https://github.com

Usa el código con precaución.4. Seleccionar todos tus archivos para subirlos:bashgit add .

Usa el código con precaución.5. Guardar los cambios localmente con un mensaje de registro:bashgit commit -m "Primer commit: Estructura de Docker y codigo de la mano robotica"

Usa el código con precaución.6. Subir todo a la nube de GitHub:bashgit push -u origin main

Usa el código con precaución.(Nota: Al ejecutar este último comando, es posible que Git te pida tu usuario de GitHub y tu contraseña o Token de acceso por seguridad para confirmar que eres tú).Dime cómo te fue al ejecutar estos comandos. ¿Pudiste subir el código con éxito o te apareció la solicitud de contraseña/token en la terminal?Dijiste: ---> Removed intermediate container 88a829bae1c7 ---> 0bcad748ff2eStep 6/7 : COPY . . ---> b193e94d5fb2Step 7/7 : CMD \["python", "main.py"] ---> Running in b3ae7674e4b5 ---> Removed intermediate container b3ae7674e4b5 ---> 37a6e7381a1fSuccessfully built 37a6e7381a1fSuccessfully tagged mano-robotica-app:latest---> Removed intermediate container 88a829bae1c7 ---> 0bcad748ff2eStep 6/7 : COPY . . ---> b193e94d5fb2Step 7/7 : CMD \["python", "main.py"] ---> Running in b3ae7674e4b5 ---> Removed intermediate container b3ae7674e4b5 ---> 37a6e7381a1fSuccessfully built 37a6e7381a1fSuccessfully tagged mano-robotica-app:latest1:06 p. m.¡Excelente! Tu contenedor ya quedó completamente compilado y listo para usar en tu máquina virtual. Ya tenemos la imagen local de Docker llamada mano-robotica-app:latest armada de forma 100% exitosa 🎉.Ahora que tu terminal de Ubuntu volvió a quedar libre y esperando órdenes (arielcoronel@...$), daremos el paso final: conectar tu proyecto local y subirlo a GitHub.Siguiente paso: Configurar Git y subir tu proyecto a GitHubEjecuta estos comandos uno por uno en tu terminal de Ubuntu (asegurándote de seguir parado dentro de la carpeta HandTrackingRobot):1. Inicializar el sistema de Git en tu proyecto:bashgit init

Usa el código con precaución.2. Asegurarte de que la rama principal se llame main:bashgit checkout -b main

Usa el código con precaución.3. Vincular tu carpeta local con el repositorio de la web:(⚠️ Cambia la URL de abajo por el link exacto de tu repositorio que copiaste de la página de GitHub).bashgit remote add origin https://github.com

Usa el código con precaución.4. Seleccionar todos tus archivos para subirlos:bashgit add .

Usa el código con precaución.5. Guardar los cambios localmente con un mensaje de registro:bashgit commit -m "Primer commit: Estructura de Docker y codigo de la mano robotica"

Usa el código con precaución.6. Subir todo a la nube de GitHub:bashgit push -u origin main

Usa el código con precaución.(Nota: Al ejecutar este último comando, es normal que Git te pida ingresar tu usuario de GitHub y tu contraseña o Token de acceso para validar que eres el dueño del repositorio).Dime si pudiste completar la tanda de comandos. ¿Te apareció la solicitud de usuario y contraseña al hacer el git push o pudiste subir el código con éxito?Dijiste: es esta https://github.com/coronelac-ux/mano-robotica-lauti.git?es esta https://github.com/coronelac-ux/mano-robotica-lauti.git?1:16 p. m.¡Exacto! Ese es tu enlace remoto oficial de GitHub. Está perfecto.Ahora vamos a usarlo para subir tu proyecto. Copia y pega estos comandos uno por uno en tu terminal de Ubuntu para completar el proceso:1. Inicializar Git y asegurar la rama principalbashgit init

Usa el código con precaución.bashgit checkout -b main

Usa el código con precaución.2. Vincular tu terminal con tu enlace de GitHubCopia este comando exacto (ya le puse tu link):bashgit remote add origin https://github.com/coronelac-ux/mano-robotica-lauti.git

Usa el código con precaución.3. Preparar tus archivos y guardarlos localmentebashgit add .

Usa el código con precaución.bashgit commit -m "Primer commit: Estructura de Docker y codigo de la mano robotica"

Usa el código con precaución.4. Subir el proyecto a GitHubbashgit push -u origin main

Usa el código con precaución.Cuando ejecutes el último comando (git push), la terminal se detendrá y te pedirá tus datos de GitHub:Username: Escribe tu usuario (coronelac-ux) y dale Enter.Password: ¡Ojo aquí! GitHub ya no acepta tu contraseña normal en la terminal. Tienes que usar un Token de Acceso Personal (un código largo que se genera en la web de GitHub).Prueba ejecutar los comandos. ¿Te apareció el cartel pidiéndote el Username o necesitas que te explique rápido cómo generar ese Token en la página de GitHub?Dijiste: Successfully tagged mano-robotica-app:latestarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git initReinitialized existing Git repository in /mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot/.git/arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git checkout -b mainfatal: A branch named 'main' already exists.Successfully tagged mano-robotica-app:latestarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git initReinitialized existing Git repository in /mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot/.git/arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git checkout -b mainfatal: A branch named 'main' already exists.1:19 p. m.¡Ah, perfecto! Esos mensajes significan dos cosas muy buenas:Tu carpeta ya tenía Git inicializado desde antes (Reinitialized existing Git repository).La rama llamada main ya existe, por lo que no es necesario volver a crearla con el comando -b (por eso tiró el error fatal: A branch named 'main' already exists).Como la rama ya está creada, el proceso se vuelve más simple. Vamos a acomodar los comandos que siguen.Ejecuta estos comandos uno por uno en tu terminal:1. Cambiar a la rama main existenteEn lugar de crearla, simplemente nos movemos a ella con:bashgit checkout main

Usa el código con precaución.2. Vincular tu enlace de GitHubCopia este comando exacto para conectar tu link:bashgit remote add origin https://github.com

Usa el código con precaución.(Nota: Si al darle Enter te tira un error que dice "remote origin already exists", significa que ya estaba vinculado. No te preocupes, si pasa eso, ejecuta este comando para actualizarlo: git remote set-url origin https://github.com).3. Seleccionar tus nuevos archivos (incluyendo el Dockerfile y requirements)bashgit add .

Usa el código con precaución.4. Guardar tus cambios localmentebashgit commit -m "Agregado Dockerfile, requirements y codigo actualizado"

Usa el código con precaución.5. Subir todo a GitHubbashgit push -u origin main

Usa el código con precaución.Prueba con esta tanda de comandos. Dime si el git push te pide tus datos de acceso o si lograste avanzar sin problemas. ¿Cómo fue?Dijiste: arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git checkout mainM .venv/Lib/site-packages/PIL/AvifImagePlugin.pyM .venv/Lib/site-packages/PIL/BdfFontFile.pyM .venv/Lib/site-packages/PIL/BlpImagePlugin.pyM .venv/Lib/site-packages/PIL/BmpImagePlugin.pyM .venv/Lib/site-packages/PIL/BufrStubImagePlugin.pyM .venv/Lib/site-packages/PIL/ContainerIO.pyM .venv/Lib/site-packages/PIL/CurImagePlugin.pyM .venv/Lib/site-packages/PIL/DcxImagePlugin.pyM .venv/Lib/site-packages/PIL/DdsImagePlugin.pyM .venv/Lib/site-packages/PIL/EpsImagePlugin.pyM .venv/Lib/site-packages/PIL/ExifTags.pyM .venv/Lib/site-packages/PIL/FitsImagePlugin.pyM .venv/Lib/site-packages/PIL/FliImagePlugin.pyM .venv/Lib/site-packages/PIL/FontFile.pyM .venv/Lib/site-packages/PIL/FpxImagePlugin.pyM .venv/Lib/site-packages/PIL/FtexImagePlugin.pyM .venv/Lib/site-packages/PIL/GbrImagePlugin.pyM .venv/Lib/site-packages/PIL/GdImageFile.pyM .venv/Lib/site-packages/PIL/GifImagePlugin.pyM .venv/Lib/site-packages/PIL/GimpGradientFile.pyM .venv/Lib/site-packages/PIL/GimpPaletteFile.pyM .venv/Lib/site-packages/PIL/GribStubImagePlugin.pyM .venv/Lib/site-packages/PIL/Hdf5StubImagePlugin.pyM .venv/Lib/site-packages/PIL/IcnsImagePlugin.pyM .venv/Lib/site-packages/PIL/IcoImagePlugin.pyM .venv/Lib/site-packages/PIL/ImImagePlugin.pyM .venv/Lib/site-packages/PIL/Image.pyM .venv/Lib/site-packages/PIL/ImageChops.pyM .venv/Lib/site-packages/PIL/ImageCms.pyM .venv/Lib/site-packages/PIL/ImageColor.pyM .venv/Lib/site-packages/PIL/ImageDraw.pyM .venv/Lib/site-packages/PIL/ImageDraw2.pyM .venv/Lib/site-packages/PIL/ImageEnhance.pyM .venv/Lib/site-packages/PIL/ImageFile.pyM .venv/Lib/site-packages/PIL/ImageFilter.pyM .venv/Lib/site-packages/PIL/ImageFont.pyM .venv/Lib/site-packages/PIL/ImageGrab.pyM .venv/Lib/site-packages/PIL/ImageMath.pyM .venv/Lib/site-packages/PIL/ImageMode.pyM .venv/Lib/site-packages/PIL/ImageMorph.pyM .venv/Lib/site-packages/PIL/ImageOps.pyM .venv/Lib/site-packages/PIL/ImagePalette.pyM .venv/Lib/site-packages/PIL/ImagePath.pyM .venv/Lib/site-packages/PIL/ImageQt.pyM .venv/Lib/site-packages/PIL/ImageSequence.pyM .venv/Lib/site-packages/PIL/ImageShow.pyM .venv/Lib/site-packages/PIL/ImageStat.pyM .venv/Lib/site-packages/PIL/ImageText.pyM .venv/Lib/site-packages/PIL/ImageTk.pyM .venv/Lib/site-packages/PIL/ImageTransform.pyM .venv/Lib/site-packages/PIL/ImageWin.pyM .venv/Lib/site-packages/PIL/ImtImagePlugin.pyM .venv/Lib/site-packages/PIL/IptcImagePlugin.pyM .venv/Lib/site-packages/PIL/Jpeg2KImagePlugin.pyM .venv/Lib/site-packages/PIL/JpegImagePlugin.pyM .venv/Lib/site-packages/PIL/JpegPresets.pyM .venv/Lib/site-packages/PIL/McIdasImagePlugin.pyM .venv/Lib/site-packages/PIL/MicImagePlugin.pyM .venv/Lib/site-packages/PIL/MpegImagePlugin.pyM .venv/Lib/site-packages/PIL/MpoImagePlugin.pyM .venv/Lib/site-packages/PIL/MspImagePlugin.pyM .venv/Lib/site-packages/PIL/PSDraw.pyM .venv/Lib/site-packages/PIL/PaletteFile.pyM .venv/Lib/site-packages/PIL/PalmImagePlugin.pyM .venv/Lib/site-packages/PIL/PcdImagePlugin.pyM .venv/Lib/site-packages/PIL/PcfFontFile.pyM .venv/Lib/site-packages/PIL/PcxImagePlugin.pyM .venv/Lib/site-packages/PIL/PdfImagePlugin.pyM .venv/Lib/site-packages/PIL/PdfParser.pyM .venv/Lib/site-packages/PIL/PixarImagePlugin.pyM .venv/Lib/site-packages/PIL/PngImagePlugin.pyM .venv/Lib/site-packages/PIL/PpmImagePlugin.pyM .venv/Lib/site-packages/PIL/PsdImagePlugin.pyM .venv/Lib/site-packages/PIL/QoiImagePlugin.pyM .venv/Lib/site-packages/PIL/SgiImagePlugin.pyM .venv/Lib/site-packages/PIL/SpiderImagePlugin.pyM .venv/Lib/site-packages/PIL/SunImagePlugin.pyM .venv/Lib/site-packages/PIL/TarIO.pyM .venv/Lib/site-packages/PIL/TgaImagePlugin.pyM .venv/Lib/site-packages/PIL/TiffImagePlugin.pyM .venv/Lib/site-packages/PIL/TiffTags.pyM .venv/Lib/site-packages/PIL/WalImageFile.pyM .venv/Lib/site-packages/PIL/WebPImagePlugin.pyM .venv/Lib/site-packages/PIL/WmfImagePlugin.pyM .venv/Lib/site-packages/PIL/XVThumbImagePlugin.pyM .venv/Lib/site-packages/PIL/XbmImagePlugin.pyM .venv/Lib/site-packages/PIL/XpmImagePlugin.pyM .venv/Lib/site-packages/PIL/\_\_init\_\_.pyM .venv/Lib/site-packages/PIL/\_\_main\_\_.pyM .venv/Lib/site-packages/PIL/\_avif.pyiM .venv/Lib/site-packages/PIL/\_binary.pyM .venv/Lib/site-packages/PIL/\_deprecate.pyM .venv/Lib/site-packages/PIL/\_imaging.pyiM .venv/Lib/site-packages/PIL/\_imagingcms.pyiM .venv/Lib/site-packages/PIL/\_imagingft.pyiM .venv/Lib/site-packages/PIL/\_imagingmath.pyiM .venv/Lib/site-packages/PIL/\_imagingmorph.pyiM .venv/Lib/site-packages/PIL/\_imagingtk.pyiM .venv/Lib/site-packages/PIL/\_tkinter\_finder.pyM .venv/Lib/site-packages/PIL/\_typing.pyM .venv/Lib/site-packages/PIL/\_util.pyM .venv/Lib/site-packages/PIL/\_version.pyM .venv/Lib/site-packages/PIL/\_webp.pyiM .venv/Lib/site-packages/PIL/features.pyM .venv/Lib/site-packages/PIL/report.pyM .venv/Lib/site-packages/absl\_py-2.5.0.dist-info/RECORDM .venv/Lib/site-packages/certifi-2026.7.22.dist-info/RECORDM .venv/Lib/site-packages/cffi-2.1.1.dist-info/METADATAM .venv/Lib/site-packages/cffi-2.1.1.dist-info/RECORDM .venv/Lib/site-packages/contourpy-1.3.3.dist-info/LICENSEM .venv/Lib/site-packages/contourpy-1.3.3.dist-info/RECORDM .venv/Lib/site-packages/contourpy/\_\_init\_\_.pyM .venv/Lib/site-packages/contourpy/\_contourpy.pyiM .venv/Lib/site-packages/contourpy/\_version.pyM .venv/Lib/site-packages/contourpy/array.pyM .venv/Lib/site-packages/contourpy/chunk.pyM .venv/Lib/site-packages/contourpy/convert.pyM .venv/Lib/site-packages/contourpy/dechunk.pyM .venv/Lib/site-packages/contourpy/enum\_util.pyM .venv/Lib/site-packages/contourpy/typecheck.pyM .venv/Lib/site-packages/contourpy/types.pyM .venv/Lib/site-packages/contourpy/util/\_\_init\_\_.pyM .venv/Lib/site-packages/contourpy/util/\_build\_config.pyM .venv/Lib/site-packages/contourpy/util/bokeh\_renderer.pyM .venv/Lib/site-packages/contourpy/util/bokeh\_util.pyM .venv/Lib/site-packages/contourpy/util/data.pyM .venv/Lib/site-packages/contourpy/util/mpl\_renderer.pyM .venv/Lib/site-packages/contourpy/util/mpl\_util.pyM .venv/Lib/site-packages/contourpy/util/renderer.pyM .venv/Lib/site-packages/cv2/Error/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/LICENSE-3RD-PARTY.txtM .venv/Lib/site-packages/cv2/LICENSE.txtM .venv/Lib/site-packages/cv2/\_\_init\_\_.pyM .venv/Lib/site-packages/cv2/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/aruco/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/barcode/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/bgsegm/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/bioinspired/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/ccm/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/colored\_kinfu/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/config-3.pyM .venv/Lib/site-packages/cv2/config.pyM .venv/Lib/site-packages/cv2/cuda/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/data/\_\_init\_\_.pyM .venv/Lib/site-packages/cv2/datasets/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/detail/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dnn/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dnn\_superres/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dpm/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dynafu/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/face/\_\_init\_\_.pyiMarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git checkout mainM .venv/Lib/site-packages/PIL/AvifImagePlugin.pyM .venv/Lib/site-packages/PIL/BdfFontFile.pyM .venv/Lib/site-packages/PIL/BlpImagePlugin.pyM .venv/Lib/site-packages/PIL/BmpImagePlugin.pyM .venv/Lib/site-packages/PIL/BufrStubImagePlugin.pyM .venv/Lib/site-packages/PIL/ContainerIO.pyM .venv/Lib/site-packages/PIL/CurImagePlugin.pyM .venv/Lib/site-packages/PIL/DcxImagePlugin.pyM .venv/Lib/site-packages/PIL/DdsImagePlugin.pyM .venv/Lib/site-packages/PIL/EpsImagePlugin.pyM .venv/Lib/site-packages/PIL/ExifTags.pyM .venv/Lib/site-packages/PIL/FitsImagePlugin.pyM .venv/Lib/site-packages/PIL/FliImagePlugin.pyM .venv/Lib/site-packages/PIL/FontFile.pyM .venv/Lib/site-packages/PIL/FpxImagePlugin.pyM .venv/Lib/site-packages/PIL/FtexImagePlugin.pyM .venv/Lib/site-packages/PIL/GbrImagePlugin.pyM .venv/Lib/site-packages/PIL/GdImageFile.pyM .venv/Lib/site-packages/PIL/GifImagePlugin.pyM .venv/Lib/site-packages/PIL/GimpGradientFile.pyM .venv/Lib/site-packages/PIL/GimpPaletteFile.pyM .venv/Lib/site-packages/PIL/GribStubImagePlugin.pyM .venv/Lib/site-packages/PIL/Hdf5StubImagePlugin.pyM .venv/Lib/site-packages/PIL/IcnsImagePlugin.pyM .venv/Lib/site-packages/PIL/IcoImagePlugin.pyM .venv/Lib/site-packages/PIL/ImImagePlugin.pyM .venv/Lib/site-packages/PIL/Image.pyM .venv/Lib/site-packages/PIL/ImageChops.pyM .venv/Lib/site-packages/PIL/ImageCms.pyM .venv/Lib/site-packages/PIL/ImageColor.pyM .venv/Lib/site-packages/PIL/ImageDraw.pyM .venv/Lib/site-packages/PIL/ImageDraw2.pyM .venv/Lib/site-packages/PIL/ImageEnhance.pyM .venv/Lib/site-packages/PIL/ImageFile.pyM .venv/Lib/site-packages/PIL/ImageFilter.pyM .venv/Lib/site-packages/PIL/ImageFont.pyM .venv/Lib/site-packages/PIL/ImageGrab.pyM .venv/Lib/site-packages/PIL/ImageMath.pyM .venv/Lib/site-packages/PIL/ImageMode.pyM .venv/Lib/site-packages/PIL/ImageMorph.pyM .venv/Lib/site-packages/PIL/ImageOps.pyM .venv/Lib/site-packages/PIL/ImagePalette.pyM .venv/Lib/site-packages/PIL/ImagePath.pyM .venv/Lib/site-packages/PIL/ImageQt.pyM .venv/Lib/site-packages/PIL/ImageSequence.pyM .venv/Lib/site-packages/PIL/ImageShow.pyM .venv/Lib/site-packages/PIL/ImageStat.pyM .venv/Lib/site-packages/PIL/ImageText.pyM .venv/Lib/site-packages/PIL/ImageTk.pyM .venv/Lib/site-packages/PIL/ImageTransform.pyM .venv/Lib/site-packages/PIL/ImageWin.pyM .venv/Lib/site-packages/PIL/ImtImagePlugin.pyM .venv/Lib/site-packages/PIL/IptcImagePlugin.pyM .venv/Lib/site-packages/PIL/Jpeg2KImagePlugin.pyM .venv/Lib/site-packages/PIL/JpegImagePlugin.pyM .venv/Lib/site-packages/PIL/JpegPresets.pyM .venv/Lib/site-packages/PIL/McIdasImagePlugin.pyM .venv/Lib/site-packages/PIL/MicImagePlugin.pyM .venv/Lib/site-packages/PIL/MpegImagePlugin.pyM .venv/Lib/site-packages/PIL/MpoImagePlugin.pyM .venv/Lib/site-packages/PIL/MspImagePlugin.pyM .venv/Lib/site-packages/PIL/PSDraw.pyM .venv/Lib/site-packages/PIL/PaletteFile.pyM .venv/Lib/site-packages/PIL/PalmImagePlugin.pyM .venv/Lib/site-packages/PIL/PcdImagePlugin.pyM .venv/Lib/site-packages/PIL/PcfFontFile.pyM .venv/Lib/site-packages/PIL/PcxImagePlugin.pyM .venv/Lib/site-packages/PIL/PdfImagePlugin.pyM .venv/Lib/site-packages/PIL/PdfParser.pyM .venv/Lib/site-packages/PIL/PixarImagePlugin.pyM .venv/Lib/site-packages/PIL/PngImagePlugin.pyM .venv/Lib/site-packages/PIL/PpmImagePlugin.pyM .venv/Lib/site-packages/PIL/PsdImagePlugin.pyM .venv/Lib/site-packages/PIL/QoiImagePlugin.pyM .venv/Lib/site-packages/PIL/SgiImagePlugin.pyM .venv/Lib/site-packages/PIL/SpiderImagePlugin.pyM .venv/Lib/site-packages/PIL/SunImagePlugin.pyM .venv/Lib/site-packages/PIL/TarIO.pyM .venv/Lib/site-packages/PIL/TgaImagePlugin.pyM .venv/Lib/site-packages/PIL/TiffImagePlugin.pyM .venv/Lib/site-packages/PIL/TiffTags.pyM .venv/Lib/site-packages/PIL/WalImageFile.pyM .venv/Lib/site-packages/PIL/WebPImagePlugin.pyM .venv/Lib/site-packages/PIL/WmfImagePlugin.pyM .venv/Lib/site-packages/PIL/XVThumbImagePlugin.pyM .venv/Lib/site-packages/PIL/XbmImagePlugin.pyM .venv/Lib/site-packages/PIL/XpmImagePlugin.pyM .venv/Lib/site-packages/PIL/\_\_init\_\_.pyM .venv/Lib/site-packages/PIL/\_\_main\_\_.pyM .venv/Lib/site-packages/PIL/\_avif.pyiM .venv/Lib/site-packages/PIL/\_binary.pyM .venv/Lib/site-packages/PIL/\_deprecate.pyM .venv/Lib/site-packages/PIL/\_imaging.pyiM .venv/Lib/site-packages/PIL/\_imagingcms.pyiM .venv/Lib/site-packages/PIL/\_imagingft.pyiM .venv/Lib/site-packages/PIL/\_imagingmath.pyiM .venv/Lib/site-packages/PIL/\_imagingmorph.pyiM .venv/Lib/site-packages/PIL/\_imagingtk.pyiM .venv/Lib/site-packages/PIL/\_tkinter\_finder.pyM .venv/Lib/site-packages/PIL/\_typing.pyM .venv/Lib/site-packages/PIL/\_util.pyM .venv/Lib/site-packages/PIL/\_version.pyM .venv/Lib/site-packages/PIL/\_webp.pyiM .venv/Lib/site-packages/PIL/features.pyM .venv/Lib/site-packages/PIL/report.pyM .venv/Lib/site-packages/absl\_py-2.5.0.dist-info/RECORDM .venv/Lib/site-packages/certifi-2026.7.22.dist-info/RECORDM .venv/Lib/site-packages/cffi-2.1.1.dist-info/METADATAM .venv/Lib/site-packages/cffi-2.1.1.dist-info/RECORDM .venv/Lib/site-packages/contourpy-1.3.3.dist-info/LICENSEM .venv/Lib/site-packages/contourpy-1.3.3.dist-info/RECORDM .venv/Lib/site-packages/contourpy/\_\_init\_\_.pyM .venv/Lib/site-packages/contourpy/\_contourpy.pyiM .venv/Lib/site-packages/contourpy/\_version.pyM .venv/Lib/site-packages/contourpy/array.pyM .venv/Lib/site-packages/contourpy/chunk.pyM .venv/Lib/site-packages/contourpy/convert.pyM .venv/Lib/site-packages/contourpy/dechunk.pyM .venv/Lib/site-packages/contourpy/enum\_util.pyM .venv/Lib/site-packages/contourpy/typecheck.pyM .venv/Lib/site-packages/contourpy/types.pyM .venv/Lib/site-packages/contourpy/util/\_\_init\_\_.pyM .venv/Lib/site-packages/contourpy/util/\_build\_config.pyM .venv/Lib/site-packages/contourpy/util/bokeh\_renderer.pyM .venv/Lib/site-packages/contourpy/util/bokeh\_util.pyM .venv/Lib/site-packages/contourpy/util/data.pyM .venv/Lib/site-packages/contourpy/util/mpl\_renderer.pyM .venv/Lib/site-packages/contourpy/util/mpl\_util.pyM .venv/Lib/site-packages/contourpy/util/renderer.pyM .venv/Lib/site-packages/cv2/Error/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/LICENSE-3RD-PARTY.txtM .venv/Lib/site-packages/cv2/LICENSE.txtM .venv/Lib/site-packages/cv2/\_\_init\_\_.pyM .venv/Lib/site-packages/cv2/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/aruco/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/barcode/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/bgsegm/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/bioinspired/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/ccm/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/colored\_kinfu/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/config-3.pyM .venv/Lib/site-packages/cv2/config.pyM .venv/Lib/site-packages/cv2/cuda/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/data/\_\_init\_\_.pyM .venv/Lib/site-packages/cv2/datasets/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/detail/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dnn/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dnn\_superres/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dpm/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dynafu/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/face/\_\_init\_\_.pyiM1:22 p. m.¡Upa! Qué bueno que saltó esto ahora. Git te está mostrando un listado enorme de archivos modificados dentro de una carpeta llamada .venv.Esa carpeta .venv es tu Entorno Virtual de Python local. Contiene miles de archivos internos de las librerías instaladas en tu computadora (como OpenCV y MediaPipe).⚠️ REGLA DE ORO: Jamás hay que subir el .venv a GitHub. Hace que tu repositorio pese gigabytes de forma innecesaria, ralentiza la subida y puede causar errores, ya que las librerías deben instalarse mediante Docker o el requirements.txt.Vamos a solucionarlo de forma definitiva e impecable usando un archivo .gitignore.Siguiente paso: Crear el archivo .gitignoreHaremos que Git ignore por completo esa carpeta pesada.Abre el Bloc de Notas en Windows.Escribe esta línea exacta adentro:text.venv/

Usa el código con precaución.Ve a Archivo -> Guardar como...En "Tipo", cámbialo a Todos los archivos (.).En el nombre escribe exactamente: .gitignore (con el punto al principio y todo en minúsculas).Guárdalo en tu carpeta HandTrackingRobot.Siguiente paso: Limpiar la memoria de Git y vincularUna vez guardado el archivo, vuelve a tu terminal de Ubuntu y ejecuta estos comandos en orden para indicarle a Git el cambio de planes:1. Limpiar el rastreo de Git (Quita el .venv de la lista de subida)bashgit rm -r --cached .venv

Usa el código con precaución.2. Vincular tu enlace remoto oficial de GitHubCopia este comando (ya configurado con tu link):bashgit remote add origin https://github.com

Usa el código con precaución.(Si te dice que el origen ya existe, ejecuta este otro para actualizarlo: git remote set-url origin https://github.com).3. Seleccionar tus archivos reales del proyecto (ahora limpios)bashgit add .

Usa el código con precaución.4. Guardar tus cambios localmentebashgit commit -m "Agregado Dockerfile, requirements y gitignore sin entorno virtual"

Usa el código con precaución.5. Subir todo a GitHubbashgit push -u origin main

Usa el código con precaución.Dime si al crear el .gitignore y ejecutar el git rm se limpió esa lista gigante y si el comando git push te solicita tus credenciales en pantalla.Dijiste: M \_\_pycache\_\_/utils.cpython-314.pycM \_\_pycache\_\_/vision.cpython-314.pycM calibration.pyM config.pyM main.pyM serial\_controller.pyD test\_servo.pyM utils.pyD utily.pyM vision.pyAlready on 'main'arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$M \_\_pycache\_\_/utils.cpython-314.pycM \_\_pycache\_\_/vision.cpython-314.pycM calibration.pyM config.pyM main.pyM serial\_controller.pyD test\_servo.pyM utils.pyD utily.pyM vision.pyAlready on 'main'arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$1:23 p. m.¡Excelente! Esa salida demuestra que Git entendió a la perfección las órdenes:Limpió los miles de archivos molestos del entorno virtual (.venv).Confirmó que estás parado con éxito en la rama correcta (Already on 'main').Solo dejó listos para subir tus archivos de código reales (main.py, serial\_controller.py, etc.).Sin embargo, en el listado aparecieron archivos de la carpeta \_\_pycache\_\_/. Al igual que el entorno virtual, estas carpetas no se deben subir a GitHub porque son archivos temporales de ejecución que genera Python automáticamente.Para dejar tu repositorio 100% profesional y limpio, haremos un último ajuste en tu archivo .gitignore antes de dar el empujón final.Siguiente paso: Actualizar el .gitignoreAbre el archivo .gitignore que creaste hace un momento en el Bloc de notas.Agrega una nueva línea abajo para que quede de la siguiente manera:text.venv/

\_\_pycache\_\_/

Usa el código con precaución.Guarda el archivo.Siguiente paso: Comandos finales para subir tu proyectoAhora que el filtro está completo, ejecuta esta última tanda de comandos en tu terminal de Ubuntu:1. Remover las carpetas \_\_pycache\_\_ del rastreo de Git:bashgit rm -r --cached \_\_pycache\_\_

Usa el código con precaución.(Si te tira un error diciendo que no encuentra el archivo, no te preocupes, continúa con el paso siguiente).2. Configurar tu enlace de GitHub (Usa la opción segura de actualizar ruta):bashgit remote set-url origin https://github.com

Usa el código con precaución.3. Seleccionar tus archivos limpios:bashgit add .

Usa el código con precaución.4. Guardar tus cambios de forma definitiva:bashgit commit -m "Proyecto limpio: Agregado Dockerfile, requirements y configuracion de la mano"

Usa el código con precaución.5. Subir todo a la nube de GitHub:bashgit push -u origin main

Usa el código con precaución.Al darle Enter al comando git push, se iniciará la comunicación con el servidor.¿Te apareció en la terminal la solicitud para introducir tu Username de GitHub? ¡Contame qué pasa en la pantalla!Dijiste: espera un poco donde esta el archivo Abre el archivo .gitignore que creaste hace un momento en el Bloc de notas?espera un poco donde esta el archivo Abre el archivo .gitignore que creaste hace un momento en el Bloc de notas?1:25 p. m.¡Perdón! Tenés toda la razón, fui muy rápido y no te dije exactamente dónde encontrarlo. Vamos a detenernos un segundo.El archivo .gitignore está guardado adentro de la carpeta de tu proyecto, en la misma ruta donde tenés tus scripts de Python.Para abrirlo y editarlo desde Windows sin volverte loco buscando, podés hacerlo de tres formas sencillas. Elegí la que te sea más cómoda:Opción 1: Desde el Explorador de Archivos de Windows (La más visual)Abre tu carpeta normal de Windows donde tenés la mano robótica: OneDrive - Possumus -> Escritorio -> mano robotica lauti -> HandTrackingRobot.Ahí adentro vas a ver el archivo llamado .gitignore.Hazle clic derecho, selecciona Abrir con... y elige el Bloc de notas.(⚠️ Nota: Como empieza con un punto, a veces Windows lo oculta o lo muestra con el icono de un archivo en blanco. Si no le ves la extensión, se llama simplemente .gitignore).Opción 2: Abrirlo directamente desde la Terminal de Ubuntu (La más rápida)Como ya estás parado en la carpeta correcta dentro de la terminal de Linux, podés ordenarle a Windows que lo abra en el Bloc de notas con este comando:bashnotepad.exe .gitignore

Usa el código con precaución.Al darle Enter, se te va a abrir automáticamente la ventana del Bloc de notas en tu pantalla de Windows con el archivo listo para editar.Opción 3: Si estás usando VS CodeSi tenías abierto Visual Studio Code con el comando de antes, el archivo .gitignore te va a aparecer listado en la columna de la izquierda. Solo hazle un clic para abrirlo.Una vez que logres abrirlo con cualquiera de estos métodos, agrégale la línea de la caché para que te quede así:text.venv/

\_\_pycache\_\_/

Usa el código con precaución.Guarda el archivo y cerralo.Avisame cuando hayas podido guardar el cambio en el archivo y seguimos sin apuros. ¿Pudiste encontrarlo y abrirlo?freeCodeCampGitignore Explicado: ¿Qué es Gitignore, y cómo agregarlo a tu repositorio?Gitignore Explicado: ¿Qué es Gitignore, y cómo agregarlo a tu repositorio? El archivo . gitignore , es un archivo de texto que le ...ArsysIgnorar archivos con gitignore | Blog de ArsysComo puedes ver, definir un archivo . gitignore puede ser una tarea delicada y detallista, porque muchas veces puede haber archivo...Stack Overflow en españolComo ignoro los archivos de una carpeta en git.ignoreEl truco que están haciendo aquí es justamente crear un archivo al que le van a hacer tracking dentro del directorio (el . gitigno...Mostrar todoEnviaste 1 imagen y dijiste no esta el archivono esta el archivo1:27 p. m.¡Toda la razón! Veo perfectamente tu pantalla en la imagen y el archivo .gitignore no está en tu carpeta. Lo que pasa es que nos salteamos el comando para guardarlo antes de que se arme el lío con las listas de archivos.No te preocupes en absoluto, vamos a crearlo en dos segundos usando la terminal de Ubuntu de la forma más limpia posible para que no falle.Siguiente paso: Crear el .gitignore desde la terminalCopia y pega este comando en tu terminal de Ubuntu y dale Enter:bashecho -e ".venv/\\n\_\_pycache\_\_/" > .gitignore

Usa el código con precaución.Para asegurarte de que se creó bien, vuelve a mirar tu carpeta de Windows o escribe ls -a en la terminal. Debería aparecer un archivo llamado .gitignore.Una vez que ejecutes ese comando, ya podemos hacer la limpieza definitiva. Copia y pega estos comandos uno por uno:1. Limpiar los archivos temporales viejos del rastreo de Git:bashgit rm -r --cached .venv \_\_pycache\_\_

Usa el código con precaución.(Es normal si te tira un mensaje diciendo qué archivos borró del rastreo).2. Actualizar el enlace con tu repositorio de GitHub:bashgit remote set-url origin https://github.com

Usa el código con precaución.3. Seleccionar tus archivos reales y limpios:bashgit add .

Usa el código con precaución.4. Guardar tus cambios localmente:bashgit commit -m "Proyecto limpio con Docker, requirements y gitignore"

Usa el código con precaución.5. Subir el proyecto a GitHub:bashgit push -u origin main

Usa el código con precaución.Dime si al hacer el git push la terminal se frena y te pide por fin tu Username de GitHub. ¡Avisame cómo responde la consola!Dijiste: arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ echo -e ".venv/\\n\_\_pycache\_\_/" > .gitignorearielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7660drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduino-rwxrwxrwx 1 arielcoronel arielcoronel 528 Aug 11 12:45 Dockerfiledrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 48 Aug 11 12:45 requirements.txt-rwxrwxrwx 1 arielcoronel arielcoronel 2884 Aug 11 12:03 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.pyarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ echo -e ".venv/\\n\_\_pycache\_\_/" > .gitignorearielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7660drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduino-rwxrwxrwx 1 arielcoronel arielcoronel 528 Aug 11 12:45 Dockerfiledrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 48 Aug 11 12:45 requirements.txt-rwxrwxrwx 1 arielcoronel arielcoronel 2884 Aug 11 12:03 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.pyarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$1:28 p. m.¡Impecable! El comando echo se ejecutó perfectamente sin dar errores.No te preocupes si no ves el archivo en la lista que te dio ls -l. En Linux, todos los archivos que empiezan con un punto (como .gitignore) se consideran archivos ocultos.Si quieres comprobar al 100% que está ahí, puedes usar ls -la (la "a" es de all, que significa "mostrar todos, incluidos los ocultos"). Pero quédate tranquilo que ya se creó y tiene las líneas correctas.Siguiente paso: La limpieza definitiva de GitAhora que el filtro invisible está en su lugar, vamos a decirle a Git que limpie su memoria y prepare los archivos limpios para subirlos.Copia y ejecuta estos comandos en tu terminal uno por uno:1. Quitar las carpetas pesadas (.venv y \_\_pycache\_\_) del radar de Git:bashgit rm -r --cached .venv \_\_pycache\_\_

Usa el código con precaución.2. Actualizar el enlace con tu repositorio de GitHub:bashgit remote set-url origin https://github.com

Usa el código con precaución.3. Seleccionar tus archivos reales, limpios y el nuevo .gitignore:bashgit add .

Usa el código con precaución.4. Guardar tus cambios localmente:bashgit commit -m "Proyecto limpio con Docker, requirements y gitignore"

Usa el código con precaución.5. Subir el proyecto a la nube de GitHub:bashgit push -u origin main

Usa el código con precaución.Al ejecutar este último comando (git push), la terminal se va a conectar con los servidores de GitHub para iniciar la subida de la mano robótica.¿Pudiste correrlos? ¿Te apareció el pedido de Username en la pantalla al final?git remote set-url origin https://github.com aca debe ir https://github.com/coronelac-ux/mano-robotica-lauti.git ?¡Exacto! Diste justo en el clavo. Debe ir la ruta completa y exacta hacia tu repositorio, terminando en .git.El comando completo que debes copiar y pegar es este:bashgit remote set-url origin https://github.com/coronelac-ux/mano-robotica-lauti.git

Usa el código con precaución.Siguiente paso: Guardar y empujar a GitHubUna vez que le des Enter a ese comando, ejecuta estos últimos tres pasos para terminar la subida:1. Seleccionar los archivos limpios:bashgit add .

Usa el código con precaución.2. Guardar los cambios localmente:bashgit commit -m "Proyecto limpio con Docker, requirements y gitignore"

Usa el código con precaución.3. Subir el proyecto a GitHub:bashgit push -u origin main

Usa el código con precaución.Cuando le des Enter al git push, se va a congelar la pantalla un segundo y te va a pedir tu Username (tu usuario de GitHub).¿Pudiste avanzar con el comando? Dime si ya te está pidiendo tus credenciales de acceso en la terminal.Enviaste 1 pestaña y dijiste arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git remote set-url origin https://github.com/coronelac-ux/mano-robotica-lauti.gitarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$github.comSe quitó el archivoarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git remote set-url origin https://github.com/coronelac-ux/mano-robotica-lauti.gitarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$¡Espectacular! El enlace remoto ya quedó perfectamente configurado en tu proyecto local. La terminal no arrojó ningún error, lo que significa que la ruta hacia tu repositorio de GitHub está lista para recibir tus archivos.Ahora estamos a solo tres pasos cortos de completar la subida. Ejecutemos el tramo final.Siguiente paso: Guardar y subir a GitHubCopia y pega estos tres comandos en tu terminal, uno por uno:1. Seleccionar los archivos limpios (incluyendo el Dockerfile y el .gitignore):bashgit add .

Usa el código con precaución.2. Confirmar y ponerle nombre a esta subida:bashgit commit -m "Proyecto limpio con Docker, requirements y gitignore"

Usa el código con precaución.3. Subir de forma definitiva a la nube:bashgit push -u origin main

Usa el código con precaución.Al darle Enter al comando git push, el sistema va a intentar conectarse a internet con los servidores de GitHub y te va a solicitar tu nombre de usuario.¿Te apareció en la terminal el texto Username for 'https://github.com':? Decime qué pasa en la pantalla al ejecutar ese último comando.arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git add .

arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git commit -m "Proyecto limpio con Docker, requirements y gitignore"

Author identity unknown



\*\*\* Please tell me who you are.



Run



&#x20; git config --global user.email "you@example.com"

&#x20; git config --global user.name "Your Name"



to set your account's default identity.

Omit --global to set the identity only in this repository.



fatal: empty ident name (for <arielcoronel@NB-PSS-126.>) not allowed¡Ah, perfecto! Este cartel es súper común cuando usas Git por primera vez en una máquina virtual nueva. Git es muy ordenado y te frena diciendo Author identity unknown (Identidad del autor desconocida) porque necesita saber tu nombre y tu correo para firmar quién está subiendo el código de la mano robótica.No te preocupes, se soluciona configurando tu identidad de GitHub con dos comandos rápidos.Siguiente paso: Configurar tu identidad en GitCopia y ejecuta estos dos comandos en tu terminal (cambiando los datos por los tuyos):1. Configurar tu correo:(Reemplaza el correo de ejemplo por el correo electrónico con el que te registraste en GitHub).



git config --global user.email "tu\_correo@ejemplo.com"



2\. Configurar tu nombre:

git config --global user.name "Lautaro Coronel"



Conversación en el Modo IA: como subir el codigo de mi proyecto en phython y arduino a un contenedor para subirlo a gihubDijiste: como subir el codigo de mi proyecto en python y arduino a un contenedor para subirlo a gihubcomo subir el codigo de mi proyecto en python y arduino a un contenedor para subirlo a gihub10:24 a. m.Para empaquetar un proyecto de Python que interactúa con un Arduino en un contenedor y subirlo a GitHub, crea un archivo Dockerfile, añade la configuración de Git y usa los comandos estándar de control de versiones. Ten en cuenta que los contenedores no pueden acceder fácilmente a los puertos físicos USB (como /dev/ttyUSB0) de tu hardware de forma nativa sin configuración adicional en el sistema operativo host.Crear el Dockerfile y el proyectoCrea un archivo llamado Dockerfile en la raíz de la carpeta de tu proyecto con una imagen base de Python.Agrega las instrucciones básicas para copiar el código y las dependencias (como pyserial).Un ejemplo básico de Dockerfile:dockerfileFROM python:3.10-slim

WORKDIR /app

COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt

COPY . .

CMD \["python", "main.py"]

Usa el código con precaución.Subir el repositorio a GitHubAbre la terminal en la carpeta de tu proyecto e inicializa el repositorio local con git init.Añade todos los archivos incluyendo el Dockerfile ejecutando git add ..Guarda los cambios de manera local con git commit -m "Primer commit con Docker y codigo".Crea un repositorio vacío en GitHub y vincula tu origen remoto con git remote add origin <URL-de-tu-repositorio>.Sube tu código ejecutando git push -u origin main.Para ayudarte a visualizar los pasos de empaquetado y subida, puedes seguir esta guía visual en video sobre How to create a custom GitHub Action with Docker.Este video explica de forma práctica cómo estructurar un archivo Dockerfile e integrar componentes de Python dentro de un flujo apto para repositorios:13:49How to create a custom GitHub Action with Docker \[Python]hace 1 añoYouTube · PytalistaSi lo deseas, dime:¿Cómo se comunican Python y tu Arduino (por ejemplo, vía puerto serie con pyserial o pyFirmata)?¿Necesitas ejecutar el código del contenedor interactuando con el puerto físico del hardware?Te puedo dar los detalles para configurar el acceso al dispositivo o automatizar la subida.YouTube·PytalistaHow to create a custom GitHub Action with Docker \[Python]today I'm just going to talk about how to create a keep hub actions that are custom there are a lot of actions that are available ...13:49YouTube·Gabriel Coding™✅ How to UPLOAD a Local Project to Github from Visual ...predeterminado. para Luego de eso Siguen con la instalación. normalmente y con las opciones. predeterminadas una vez que tengamos ...1mTikTok·el\_fedexSubir proyectos a GitHub 🖥️ #programacion #git ...en anteriores videos les mostré. cómo instalar o usar GitHub ahora voy a mostrarles cómo subir proyectos a GitHub para mantener ah...2:32Mostrar todoDijiste: ayer me quede con el armado del achivo Requirements.txt y el dockerfileayer me quede con el armado del achivo Requirements.txt y el dockerfile10:25 a. m.Para dejar listos tus archivos requirements.txt y Dockerfile, necesitas especificar las librerías de Python que usa tu Arduino y empaquetarlas correctamente.Aquí tienes la estructura exacta que debes crear en la raíz de tu proyecto.1. El archivo requirements.txtColoca las librerías de Python que importas en tu código para comunicarte con el Arduino.Crea un archivo llamado requirements.txt.Añade la librería de comunicación (usualmente pyserial o pyfirmata).El contenido debe verse así:textpyserial==3.5

Usa el código con precaución.2. El archivo DockerfileEste archivo define el entorno Linux donde correrá tu script de Python.Crea un archivo llamado Dockerfile (sin extensión).Copia el siguiente código adaptado para proyectos de hardware:dockerfileFROM python:3.10-slim



\# Instala herramientas del sistema si tu script requiere compilar algo

RUN apt-get update \&\& apt-get install -y --no-install-recommends \\

&#x20;   build-essential \\

&#x20;   \&\& rm -rf /var/lib/apt/lists/\*



WORKDIR /app



\# Copia e instala las dependencias primero para aprovechar la caché de Docker

COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt



\# Copia el código de Python y los archivos .ino de Arduino (opcional, como respaldo)

COPY . .



CMD \["python", "main.py"]

Usa el código con precaución.3. El archivo .gitignorePara evitar subir archivos innecesarios a GitHub, crea un archivo .gitignore en la raíz.Añade estas líneas para excluir carpetas basura:text\_\_pycache\_\_/

\*.pyc

.env

Usa el código con precaución.🚀 Comandos para subir todo a GitHubUna vez que guardes los tres archivos anteriores, abre tu terminal en la carpeta del proyecto y ejecuta:Inicializar Git: git initAgregar archivos: git add .Confirmar cambios: git commit -m "Agregado Dockerfile, requirements y gitignore"Vincular a GitHub: git remote add origin https://github.comSubir código: git push -u origin mainSi estás listo para probarlo, dime:¿Cómo se llama tu archivo principal de Python (ej. main.py, app.py)?¿Quieres saber cómo ejecutar este contenedor en tu computadora para que reconozca el puerto USB del Arduino?Te puedo dar el comando exacto de Docker para conectar el hardware.YouTubeCreating requirements.txt in Python: A Quick and Effective GuideCon este simple comando, creamos un archivo requirements.txt, esencial para la gestión de dependencias en proyectos Python. Nuestr...DEV CommunityDocker, curso práctico con ejemplosPara este ejemplo vamos a crear una carpeta nueva, donde crearemos el Dockerfile. Recuerda, que un Dockerfile es solo un archivo s...MediumAprendiendo a usar Docker (parte 1) | by Tomás Malio | MediumEn la carpeta de la aplicación que deseamos dockerizar, vamos a tener que crear un archivo llamado Dockerfile 😉.Mostrar todoDijiste: Te voya a ir indicando que necesito ayer llegue a instalar la virtual de ubuntu. Quiero saber como hago para ver la version instalada, quiero los comandos para instalar y para correrlo.Te voya a ir indicando que necesito ayer llegue a instalar la virtual de ubuntu. Quiero saber como hago para ver la version instalada, quiero los comandos para instalar y para correrlo.10:29 a. m.Para interactuar con tu máquina virtual (VM) de Ubuntu y gestionar el proyecto, usaremos comandos directos en la terminal.1. Comandos para ver la versión de UbuntuUna vez que inicies sesión en la terminal de tu Ubuntu virtual, ejecuta cualquiera de estos comandos para verificar la versión exacta instalada:Opción estándar: lsb\_release -aOpción rápida: cat /etc/os-release2. Comandos para instalar las herramientas (Docker y Git)Antes de subir nada, necesitas instalar Docker (para el contenedor) y Git (para GitHub). Ejecuta estos comandos en orden dentro de Ubuntu:Actualizar el sistema: sudo apt update \&\& sudo apt upgrade -yInstalar Git: sudo apt install git -yInstalar Docker: sudo apt install docker.io -yDar permisos a tu usuario (evita usar siempre sudo): sudo usermod -aG docker $USER (⚠️ IMPORTANTE: Cierra la terminal de Ubuntu y vuelve a abrirla para que este último cambio haga efecto).3. Comandos para preparar y correr tu contenedorVe a la carpeta de tu proyecto (donde guardaste el Dockerfile y requirements.txt) usando el comando cd.Construir la imagen de Docker:bashdocker build -t mi-proyecto-arduino .

Usa el código con precaución.Correr el contenedor (detectando el Arduino por USB):Para que el contenedor de Ubuntu tenga acceso al puerto físico de tu Arduino, debes mapear el dispositivo USB (por ejemplo, /dev/ttyUSB0 o /dev/ttyACM0) al ejecutarlo:bashdocker run -it --device=/dev/ttyUSB0:/dev/ttyUSB0 mi-proyecto-arduino

Usa el código con precaución.Si estás listo para avanzar, indícame:¿Pudiste ver la versión exacta de Ubuntu que te arrojó el comando?¿Tu puerto de Arduino aparece como ttyUSB0 o ttyACM0 al conectar el hardware a la máquina virtual?Dime cuál es el siguiente paso que quieres dar y lo resolvemos.KinstaCómo comprobar tu versión de Ubuntu (usando la línea de comandos y la interfaz gráfica)Resumen Utiliza el comando lsb\_release -a. Utiliza el comando /etc/lsb-release o /etc/os-release. Comprueba el archivo /etc/issue.DreamHost5 Formas Sencillas de Verificar Tu Versión de UbuntuMétodo 3: El Comando cat /etc/os-release En lugar de preguntar a la línea de comandos de Linux por tu número de versión, puedes co...LightNodeCómo instalar VS Code en UbuntuAsegúrese de que su sistema Ubuntu esté actualizado ejecutando sudo apt update \&\& sudo apt upgrade en la terminal.Mostrar todoDijiste: No espera no te apures quiero solo los comandos para ver la version instalada de la maquina virtual de ubuntu que esta instalada y como correrlaNo espera no te apures quiero solo los comandos para ver la version instalada de la maquina virtual de ubuntu que esta instalada y como correrla10:38 a. m.Para ver la información de tu máquina virtual de Ubuntu y aprender a iniciarla, el método exacto depende del software que usaste para instalarla en tu computadora (Windows o Mac).Aquí tienes los comandos específicos para los tres programas más comunes:Opción A: Si usaste WSL (Windows Subsystem for Linux)Si instalaste Ubuntu directamente sobre la terminal de Windows:Para ver la versión instalada: Abre la terminal de Windows (PowerShell o CMD) y escribe:powershellwsl -l -v

Usa el código con precaución.Para correrla/iniciarla: Escribe simplemente:powershellwsl -d Ubuntu

Usa el código con precaución.Opción B: Si usaste VirtualBoxSi instalaste Ubuntu dentro del programa VirtualBox:Para ver la versión instalada: Abre la terminal de tu computadora física y escribe:bashvboxmanage list vms --long

Usa el código con precaución.(También puedes ver la versión de Ubuntu haciendo clic derecho sobre la máquina en la interfaz gráfica de VirtualBox y yendo a "Configuración" -> "General").Para correrla/iniciarla desde la terminal:bashvboxmanage startvm "Nombre\_De\_Tu\_Maquina\_Ubuntu"

Usa el código con precaución.Opción C: Si estás DENTRO de UbuntuSi ya lograste iniciar la máquina virtual y estás viendo la pantalla negra o de comandos de Ubuntu:Para ver la versión interna de Ubuntu: Escribe:bashlsb\_release -a

Usa el código con precaución.Para saber exactamente cuál es el siguiente paso sin apurarnos, por favor confírmame:¿Qué programa usaste para instalar la máquina virtual? (WSL, VirtualBox, VMware, u otro)¿Estás ejecutando estos comandos desde la terminal de Windows/Mac o ya estás dentro de Ubuntu?Dime cuál de estas opciones estás usando y avanzamos desde ahí.YouTubeINSTALLING Ubuntu ON VIRTUALBOX MACInstalar ubuntu en mac usando virtualbox ahora es muy fácil y seguro gracias a este vídeo. En este vídeo aprenderás a instalar el ...www.futureworkss.comUBUNTU ABALAR EN WINDOWSUBUNTU ABALAR EN WINDOWS Se explica todos los procedimientos que hay que seguir para usar el sistema operativo de Ubuntu ( Linux U...InstagramAprender los comandos de Linux más importantes es un MUST como programador! 💻 #programming #programacion #softwaredeveloper #computerscienceEsto descargar Windows Subsystem for Linux e instalar Ubuntu por defecto. Esto es Linux ( ה LINUX ) completamente, no es una simul...Mostrar todoDijiste: C:\\Users\\ariel.coronel>wsl -l -v NAME STATE VERSION\* Ubuntu-22.04 Stopped 2 docker-desktop Stopped 2C:\\Users\\ariel.coronel>wsl -l -v NAME STATE VERSION\* Ubuntu-22.04 Stopped 2 docker-desktop Stopped 210:39 a. m.¡Perfecto! Ya tenemos la información exacta. Estás usando WSL 2 en Windows y tu máquina virtual es Ubuntu-22.04, la cual se encuentra actualmente apagada (Stopped).Aquí tienes los comandos exactos que necesitas ahora mismo:1. Comando para correr/iniciar tu máquina virtualPara encender tu Ubuntu e ingresar directamente a su terminal, escribe este comando en tu consola de Windows (C:\\Users\\ariel.coronel>) y presiona Enter:powershellwsl -d Ubuntu-22.04

Usa el código con precaución.(Al hacerlo, notarás que la ruta cambia a algo como ariel@nombre:\~$, indicando que ya estás dentro de Linux).2. Comando para ver la versión detallada (Opcional, una vez dentro)Si una vez adentro de Ubuntu quieres confirmar los detalles internos del sistema operativo, escribe:bashlsb\_release -a

Usa el código con precaución.Haz la prueba de ejecutar wsl -d Ubuntu-22.04. Cuando hayas logrado entrar a la terminal de Ubuntu y veas el cambio de pantalla, avísame para indicarte el siguiente paso sin apuros.¿Pudiste ingresar correctamente a la terminal de Linux?RedditWSL2, Ubuntu: I/O deadlock? : r/bashonubuntuonwindowsI am using Ubuntu 20.04 on WSL2 ( Subsystem for Linux ) (Linux 5.4. 72-microsoft-standard-WSL2 #1 SMP Wed Oct 28 23:40:43 UTC 2020...Super Userwindows - WSL doesn't want to launchWSL ( windows-subsystem-for-linux ) doesn't want to launch When I execute wsl ( windows-subsystem-for-linux ) or wsl ( windows-sub...Dijiste: C:\\Users\\ariel.coronel>wsl -d UbuntuNo hay ninguna distribución con el nombre proporcionado.Código de error: Wsl/Service/WSL\_E\_DISTRO\_NOT\_FOUNDC:\\Users\\ariel.coronel>wsl -d UbuntuNo hay ninguna distribución con el nombre proporcionado.Código de error: Wsl/Service/WSL\_E\_DISTRO\_NOT\_FOUND10:49 a. m.Ese error ocurre porque escribiste Ubuntu a secas, pero tu máquina virtual tiene un nombre más específico: Ubuntu-22.04. Windows no la encuentra a menos que pongas el nombre completo y exacto.Para solucionarlo y entrar a tu máquina virtual, escribe este comando exacto en tu consola de Windows:powershellwsl -d Ubuntu-22.04

Usa el código con precaución.Prueba con ese comando exacto. Si todo sale bien, la pantalla va a cambiar y te dejará dentro de Linux.¿Lograste entrar a la terminal de Ubuntu con este comando?Dijiste: listo ya entre a la termina de ubuntulisto ya entre a la termina de ubuntu10:56 a. m.¡Excelente! Ya estás dentro del sistema operativo Linux. La terminal ahora debería mostrar tu nombre de usuario seguido de un símbolo como $ (por ejemplo: ariel@...:$).A partir de ahora, todos los comandos que escribas correrán dentro de Ubuntu. Vamos paso a paso.Siguiente paso: Ver la versión desde adentro de UbuntuPara asegurarte al 100% de que todo está en orden y ver la versión interna detallada, escribe este comando en la terminal y presiona Enter:bashlsb\_release -a

Usa el código con precaución.Cuando ejecutes el comando, verás unas líneas de texto en la pantalla.¿Qué te aparece en la línea que dice Description o Release? Dime qué ves y pasamos al siguiente paso.Dijiste: No LSB modules are available.Distributor ID: UbuntuDescription: Ubuntu 22.04.5 LTSRelease: 22.04Codename: jammyNo LSB modules are available.Distributor ID: UbuntuDescription: Ubuntu 22.04.5 LTSRelease: 22.04Codename: jammy10:59 a. m.¡Perfecto! Todo está en orden. Tienes instalada la versión Ubuntu 22.04.5 LTS (Jammy Jellyfish). Es una versión excelente, muy estable y totalmente compatible con Docker y Git.Ya comprobamos la versión con éxito. Ahora nos toca preparar el sistema para instalar las herramientas.Siguiente paso: Actualizar la lista de paquetesAntes de instalar cualquier programa, es obligatorio avisarle a Ubuntu que busque las últimas novedades. Ejecuta este comando exacto en tu terminal:bashsudo apt update

Usa el código con precaución.(Nota: Como usas sudo, es muy probable que te pida tu contraseña de Ubuntu. Escríbela y presiona Enter. No te preocupes si no ves asteriscos ni letras mientras escribes la contraseña, es un sistema de seguridad de Linux, tú escríbela igual y dale Enter).Dime si el comando terminó de correr con éxito (sabrás que terminó cuando veas que vuelve a aparecer tu nombre de usuario ariel@...:$ al final de la pantalla). ¿Pasamos a instalar Git o tuviste algún problema con la contraseña?Dijiste: Get:1 http://security.ubuntu.com/ubuntu jammy-security InRelease \[129 kB]Hit:2 http://archive.ubuntu.com/ubuntu jammy InReleaseGet:3 http://archive.ubuntu.com/ubuntu jammy-updates InRelease \[128 kB]Get:4 http://security.ubuntu.com/ubuntu jammy-security/main amd64 Packages \[3445 kB]Get:5 http://archive.ubuntu.com/ubuntu jammy-backports InRelease \[127 kB]Get:6 http://archive.ubuntu.com/ubuntu jammy/universe amd64 Packages \[14.1 MB]Get:7 http://security.ubuntu.com/ubuntu jammy-security/main Translation-en \[485 kB]Get:8 http://security.ubuntu.com/ubuntu jammy-security/main amd64 c-n-f Metadata \[14.7 kB]Get:9 http://security.ubuntu.com/ubuntu jammy-security/restricted amd64 Packages \[6165 kB]Get:10 http://security.ubuntu.com/ubuntu jammy-security/restricted Translation-en \[1182 kB]Get:11 http://security.ubuntu.com/ubuntu jammy-security/restricted amd64 c-n-f Metadata \[600 B]Get:12 http://security.ubuntu.com/ubuntu jammy-security/universe amd64 Packages \[1046 kB]Get:13 http://security.ubuntu.com/ubuntu jammy-security/universe Translation-en \[234 kB]Get:14 http://security.ubuntu.com/ubuntu jammy-security/universe amd64 c-n-f Metadata \[23.2 kB]Get:15 http://security.ubuntu.com/ubuntu jammy-security/multiverse amd64 Packages \[69.1 kB]Get:16 http://security.ubuntu.com/ubuntu jammy-security/multiverse Translation-en \[12.9 kB]Get:17 http://security.ubuntu.com/ubuntu jammy-security/multiverse amd64 c-n-f Metadata \[544 B]Get:18 http://archive.ubuntu.com/ubuntu jammy/universe Translation-en \[5652 kB]Get:19 http://archive.ubuntu.com/ubuntu jammy/universe amd64 c-n-f Metadata \[286 kB]Get:20 http://archive.ubuntu.com/ubuntu jammy/multiverse amd64 Packages \[217 kB]Get:21 http://archive.ubuntu.com/ubuntu jammy/multiverse Translation-en \[112 kB]Get:22 http://archive.ubuntu.com/ubuntu jammy/multiverse amd64 c-n-f Metadata \[8372 B]Get:23 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 Packages \[3714 kB]Get:24 http://archive.ubuntu.com/ubuntu jammy-updates/main Translation-en \[554 kB]Get:25 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 c-n-f Metadata \[20.1 kB]Get:26 http://archive.ubuntu.com/ubuntu jammy-updates/restricted amd64 Packages \[6403 kB]Get:27 http://archive.ubuntu.com/ubuntu jammy-updates/restricted Translation-en \[1226 kB]Get:28 http://archive.ubuntu.com/ubuntu jammy-updates/restricted amd64 c-n-f Metadata \[584 B]Get:29 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 Packages \[1279 kB]Get:30 http://archive.ubuntu.com/ubuntu jammy-updates/universe Translation-en \[322 kB]Get:31 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 c-n-f Metadata \[30.8 kB]Get:32 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse amd64 Packages \[76.5 kB]Get:33 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse Translation-en \[15.9 kB]Get:34 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse amd64 c-n-f Metadata \[756 B]Get:35 http://archive.ubuntu.com/ubuntu jammy-backports/main amd64 Packages \[70.2 kB]Get:36 http://archive.ubuntu.com/ubuntu jammy-backports/main Translation-en \[11.4 kB]Get:37 http://archive.ubuntu.com/ubuntu jammy-backports/main amd64 c-n-f Metadata \[412 B]Get:38 http://archive.ubuntu.com/ubuntu jammy-backports/restricted amd64 c-n-f Metadata \[116 B]Get:39 http://archive.ubuntu.com/ubuntu jammy-backports/universe amd64 Packages \[30.8 kB]Get:40 http://archive.ubuntu.com/ubuntu jammy-backports/universe Translation-en \[16.9 kB]Get:41 http://archive.ubuntu.com/ubuntu jammy-backports/universe amd64 c-n-f Metadata \[676 B]Get:42 http://archive.ubuntu.com/ubuntu jammy-backports/multiverse amd64 c-n-f Metadata \[116 B]Fetched 47.2 MB in 19s (2472 kB/s)Reading package lists... DoneBuilding dependency tree... DoneReading state information... Done137 packages can be upgraded. Run 'apt list --upgradable' to see them.arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$Get:1 http://security.ubuntu.com/ubuntu jammy-security InRelease \[129 kB]Hit:2 http://archive.ubuntu.com/ubuntu jammy InReleaseGet:3 http://archive.ubuntu.com/ubuntu jammy-updates InRelease \[128 kB]Get:4 http://security.ubuntu.com/ubuntu jammy-security/main amd64 Packages \[3445 kB]Get:5 http://archive.ubuntu.com/ubuntu jammy-backports InRelease \[127 kB]Get:6 http://archive.ubuntu.com/ubuntu jammy/universe amd64 Packages \[14.1 MB]Get:7 http://security.ubuntu.com/ubuntu jammy-security/main Translation-en \[485 kB]Get:8 http://security.ubuntu.com/ubuntu jammy-security/main amd64 c-n-f Metadata \[14.7 kB]Get:9 http://security.ubuntu.com/ubuntu jammy-security/restricted amd64 Packages \[6165 kB]Get:10 http://security.ubuntu.com/ubuntu jammy-security/restricted Translation-en \[1182 kB]Get:11 http://security.ubuntu.com/ubuntu jammy-security/restricted amd64 c-n-f Metadata \[600 B]Get:12 http://security.ubuntu.com/ubuntu jammy-security/universe amd64 Packages \[1046 kB]Get:13 http://security.ubuntu.com/ubuntu jammy-security/universe Translation-en \[234 kB]Get:14 http://security.ubuntu.com/ubuntu jammy-security/universe amd64 c-n-f Metadata \[23.2 kB]Get:15 http://security.ubuntu.com/ubuntu jammy-security/multiverse amd64 Packages \[69.1 kB]Get:16 http://security.ubuntu.com/ubuntu jammy-security/multiverse Translation-en \[12.9 kB]Get:17 http://security.ubuntu.com/ubuntu jammy-security/multiverse amd64 c-n-f Metadata \[544 B]Get:18 http://archive.ubuntu.com/ubuntu jammy/universe Translation-en \[5652 kB]Get:19 http://archive.ubuntu.com/ubuntu jammy/universe amd64 c-n-f Metadata \[286 kB]Get:20 http://archive.ubuntu.com/ubuntu jammy/multiverse amd64 Packages \[217 kB]Get:21 http://archive.ubuntu.com/ubuntu jammy/multiverse Translation-en \[112 kB]Get:22 http://archive.ubuntu.com/ubuntu jammy/multiverse amd64 c-n-f Metadata \[8372 B]Get:23 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 Packages \[3714 kB]Get:24 http://archive.ubuntu.com/ubuntu jammy-updates/main Translation-en \[554 kB]Get:25 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 c-n-f Metadata \[20.1 kB]Get:26 http://archive.ubuntu.com/ubuntu jammy-updates/restricted amd64 Packages \[6403 kB]Get:27 http://archive.ubuntu.com/ubuntu jammy-updates/restricted Translation-en \[1226 kB]Get:28 http://archive.ubuntu.com/ubuntu jammy-updates/restricted amd64 c-n-f Metadata \[584 B]Get:29 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 Packages \[1279 kB]Get:30 http://archive.ubuntu.com/ubuntu jammy-updates/universe Translation-en \[322 kB]Get:31 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 c-n-f Metadata \[30.8 kB]Get:32 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse amd64 Packages \[76.5 kB]Get:33 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse Translation-en \[15.9 kB]Get:34 http://archive.ubuntu.com/ubuntu jammy-updates/multiverse amd64 c-n-f Metadata \[756 B]Get:35 http://archive.ubuntu.com/ubuntu jammy-backports/main amd64 Packages \[70.2 kB]Get:36 http://archive.ubuntu.com/ubuntu jammy-backports/main Translation-en \[11.4 kB]Get:37 http://archive.ubuntu.com/ubuntu jammy-backports/main amd64 c-n-f Metadata \[412 B]Get:38 http://archive.ubuntu.com/ubuntu jammy-backports/restricted amd64 c-n-f Metadata \[116 B]Get:39 http://archive.ubuntu.com/ubuntu jammy-backports/universe amd64 Packages \[30.8 kB]Get:40 http://archive.ubuntu.com/ubuntu jammy-backports/universe Translation-en \[16.9 kB]Get:41 http://archive.ubuntu.com/ubuntu jammy-backports/universe amd64 c-n-f Metadata \[676 B]Get:42 http://archive.ubuntu.com/ubuntu jammy-backports/multiverse amd64 c-n-f Metadata \[116 B]Fetched 47.2 MB in 19s (2472 kB/s)Reading package lists... DoneBuilding dependency tree... DoneReading state information... Done137 packages can be upgraded. Run 'apt list --upgradable' to see them.arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$11:31 a. m.¡Impecable! El comando terminó de manera exitosa, descargó las listas de actualizaciones y ya estás de vuelta en tu línea de comandos (arielcoronel@NB-PSS-126:...$).Como estamos yendo paso a paso y sin apuros, el siguiente objetivo es instalar Git, que es la herramienta que usaremos más adelante para conectar tu código con GitHub.Siguiente paso: Instalar GitEscribe este comando exacto en tu terminal y presiona Enter:bashsudo apt install git -y

Usa el código con precaución.(El -y al final sirve para decirle a Ubuntu automáticamente "Sí, acepto el espacio en disco que va a usar", así no se frena a preguntarte).Cuando termine de correr, volverás a ver tu nombre de usuario abajo de todo.¿Pudo completar la instalación de Git correctamente? Dime cuando esté listo para pasar a Docker.Dijiste: \[sudo] password for arielcoronel:Reading package lists... DoneBuilding dependency tree... DoneReading state information... Donegit is already the newest version (1:2.34.1-1ubuntu1.17).git set to manually installed.0 upgraded, 0 newly installed, 0 to remove and 137 not upgraded.\[sudo] password for arielcoronel:Reading package lists... DoneBuilding dependency tree... DoneReading state information... Donegit is already the newest version (1:2.34.1-1ubuntu1.17).git set to manually installed.0 upgraded, 0 newly installed, 0 to remove and 137 not upgraded.11:33 a. m.¡Buenísimo! El sistema te avisó que Git ya está instalado en su versión más nueva para esta versión de Ubuntu (git is already the newest version). No tuviste que descargar nada porque ya venía listo.Ahora que Git está confirmado, vamos a instalar Docker, que es la herramienta fundamental para meter tu proyecto de Python y Arduino dentro de un contenedor.Siguiente paso: Instalar DockerEscribe este comando exacto en tu terminal y presiona Enter:bashsudo apt install docker.io -y

Usa el código con precaución.Este proceso puede tardar un poquito más porque tiene que descargar varios archivos.Dime si terminó de instalarse sin errores o si te aparece algún texto extraño en la pantalla al finalizar.Dijiste: arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ sudo apt install docker.io -yReading package lists... DoneBuilding dependency tree... DoneReading state information... DoneThe following additional packages will be installed: bridge-utils containerd dns-root-data dnsmasq-base pigz runc ubuntu-fanSuggested packages: ifupdown aufs-tools btrfs-progs cgroupfs-mount | cgroup-lite debootstrap docker-buildx docker-compose-v2 docker-doc rinse zfs-fuse | zfsutilsThe following NEW packages will be installed: bridge-utils containerd dns-root-data dnsmasq-base docker.io pigz runc ubuntu-fan0 upgraded, 8 newly installed, 0 to remove and 137 not upgraded.Need to get 74.0 MB of archives.After this operation, 279 MB of additional disk space will be used.Get:1 http://archive.ubuntu.com/ubuntu jammy/universe amd64 pigz amd64 2.6-1 \[63.6 kB]Get:2 http://archive.ubuntu.com/ubuntu jammy/main amd64 bridge-utils amd64 1.7-1ubuntu3 \[34.4 kB]Get:3 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 runc amd64 1.3.4-0ubuntu1\~22.04.1 \[9569 kB]Get:4 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 containerd amd64 2.2.1-0ubuntu1\~22.04.2 \[28.3 MB]Get:5 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 dns-root-data all 2024071801\~ubuntu0.22.04.1 \[6132 B]Get:6 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 dnsmasq-base amd64 2.90-0ubuntu0.22.04.4 \[375 kB]Get:7 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 docker.io amd64 29.1.3-0ubuntu3\~22.04.2 \[35.7 MB]Get:8 http://archive.ubuntu.com/ubuntu jammy/universe amd64 ubuntu-fan all 0.12.16 \[35.2 kB]Fetched 74.0 MB in 21s (3562 kB/s)Preconfiguring packages ...Selecting previously unselected package pigz.(Reading database ... 42622 files and directories currently installed.)Preparing to unpack .../0-pigz\_2.6-1\_amd64.deb ...Unpacking pigz (2.6-1) ...Selecting previously unselected package bridge-utils.Preparing to unpack .../1-bridge-utils\_1.7-1ubuntu3\_amd64.deb ...Unpacking bridge-utils (1.7-1ubuntu3) ...Selecting previously unselected package runc.Preparing to unpack .../2-runc\_1.3.4-0ubuntu1\~22.04.1\_amd64.deb ...Unpacking runc (1.3.4-0ubuntu1\~22.04.1) ...Selecting previously unselected package containerd.Preparing to unpack .../3-containerd\_2.2.1-0ubuntu1\~22.04.2\_amd64.deb ...Unpacking containerd (2.2.1-0ubuntu1\~22.04.2) ...Selecting previously unselected package dns-root-data.Preparing to unpack .../4-dns-root-data\_2024071801\~ubuntu0.22.04.1\_all.deb ...Unpacking dns-root-data (2024071801\~ubuntu0.22.04.1) ...Selecting previously unselected package dnsmasq-base.Preparing to unpack .../5-dnsmasq-base\_2.90-0ubuntu0.22.04.4\_amd64.deb ...Unpacking dnsmasq-base (2.90-0ubuntu0.22.04.4) ...Selecting previously unselected package docker.io.Preparing to unpack .../6-docker.io\_29.1.3-0ubuntu3\~22.04.2\_amd64.deb ...Unpacking docker.io (29.1.3-0ubuntu3\~22.04.2) ...Selecting previously unselected package ubuntu-fan.Preparing to unpack .../7-ubuntu-fan\_0.12.16\_all.deb ...Unpacking ubuntu-fan (0.12.16) ...Setting up dnsmasq-base (2.90-0ubuntu0.22.04.4) ...Setting up runc (1.3.4-0ubuntu1\~22.04.1) ...Setting up dns-root-data (2024071801\~ubuntu0.22.04.1) ...Setting up bridge-utils (1.7-1ubuntu3) ...Setting up pigz (2.6-1) ...Setting up containerd (2.2.1-0ubuntu1\~22.04.2) ...Created symlink /etc/systemd/system/multi-user.target.wants/containerd.service → /lib/systemd/system/containerd.service.Setting up ubuntu-fan (0.12.16) ...Created symlink /etc/systemd/system/multi-user.target.wants/ubuntu-fan.service → /lib/systemd/system/ubuntu-fan.service.Setting up docker.io (29.1.3-0ubuntu3\~22.04.2) ...Created symlink /etc/systemd/system/multi-user.target.wants/docker.service → /lib/systemd/system/docker.service.Created symlink /etc/systemd/system/sockets.target.wants/docker.socket → /lib/systemd/system/docker.socket.Processing triggers for dbus (1.12.20-2ubuntu4.1) ...Processing triggers for man-db (2.10.2-1) ...arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ sudo apt install docker.io -yReading package lists... DoneBuilding dependency tree... DoneReading state information... DoneThe following additional packages will be installed: bridge-utils containerd dns-root-data dnsmasq-base pigz runc ubuntu-fanSuggested packages: ifupdown aufs-tools btrfs-progs cgroupfs-mount | cgroup-lite debootstrap docker-buildx docker-compose-v2 docker-doc rinse zfs-fuse | zfsutilsThe following NEW packages will be installed: bridge-utils containerd dns-root-data dnsmasq-base docker.io pigz runc ubuntu-fan0 upgraded, 8 newly installed, 0 to remove and 137 not upgraded.Need to get 74.0 MB of archives.After this operation, 279 MB of additional disk space will be used.Get:1 http://archive.ubuntu.com/ubuntu jammy/universe amd64 pigz amd64 2.6-1 \[63.6 kB]Get:2 http://archive.ubuntu.com/ubuntu jammy/main amd64 bridge-utils amd64 1.7-1ubuntu3 \[34.4 kB]Get:3 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 runc amd64 1.3.4-0ubuntu1\~22.04.1 \[9569 kB]Get:4 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 containerd amd64 2.2.1-0ubuntu1\~22.04.2 \[28.3 MB]Get:5 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 dns-root-data all 2024071801\~ubuntu0.22.04.1 \[6132 B]Get:6 http://archive.ubuntu.com/ubuntu jammy-updates/main amd64 dnsmasq-base amd64 2.90-0ubuntu0.22.04.4 \[375 kB]Get:7 http://archive.ubuntu.com/ubuntu jammy-updates/universe amd64 docker.io amd64 29.1.3-0ubuntu3\~22.04.2 \[35.7 MB]Get:8 http://archive.ubuntu.com/ubuntu jammy/universe amd64 ubuntu-fan all 0.12.16 \[35.2 kB]Fetched 74.0 MB in 21s (3562 kB/s)Preconfiguring packages ...Selecting previously unselected package pigz.(Reading database ... 42622 files and directories currently installed.)Preparing to unpack .../0-pigz\_2.6-1\_amd64.deb ...Unpacking pigz (2.6-1) ...Selecting previously unselected package bridge-utils.Preparing to unpack .../1-bridge-utils\_1.7-1ubuntu3\_amd64.deb ...Unpacking bridge-utils (1.7-1ubuntu3) ...Selecting previously unselected package runc.Preparing to unpack .../2-runc\_1.3.4-0ubuntu1\~22.04.1\_amd64.deb ...Unpacking runc (1.3.4-0ubuntu1\~22.04.1) ...Selecting previously unselected package containerd.Preparing to unpack .../3-containerd\_2.2.1-0ubuntu1\~22.04.2\_amd64.deb ...Unpacking containerd (2.2.1-0ubuntu1\~22.04.2) ...Selecting previously unselected package dns-root-data.Preparing to unpack .../4-dns-root-data\_2024071801\~ubuntu0.22.04.1\_all.deb ...Unpacking dns-root-data (2024071801\~ubuntu0.22.04.1) ...Selecting previously unselected package dnsmasq-base.Preparing to unpack .../5-dnsmasq-base\_2.90-0ubuntu0.22.04.4\_amd64.deb ...Unpacking dnsmasq-base (2.90-0ubuntu0.22.04.4) ...Selecting previously unselected package docker.io.Preparing to unpack .../6-docker.io\_29.1.3-0ubuntu3\~22.04.2\_amd64.deb ...Unpacking docker.io (29.1.3-0ubuntu3\~22.04.2) ...Selecting previously unselected package ubuntu-fan.Preparing to unpack .../7-ubuntu-fan\_0.12.16\_all.deb ...Unpacking ubuntu-fan (0.12.16) ...Setting up dnsmasq-base (2.90-0ubuntu0.22.04.4) ...Setting up runc (1.3.4-0ubuntu1\~22.04.1) ...Setting up dns-root-data (2024071801\~ubuntu0.22.04.1) ...Setting up bridge-utils (1.7-1ubuntu3) ...Setting up pigz (2.6-1) ...Setting up containerd (2.2.1-0ubuntu1\~22.04.2) ...Created symlink /etc/systemd/system/multi-user.target.wants/containerd.service → /lib/systemd/system/containerd.service.Setting up ubuntu-fan (0.12.16) ...Created symlink /etc/systemd/system/multi-user.target.wants/ubuntu-fan.service → /lib/systemd/system/ubuntu-fan.service.Setting up docker.io (29.1.3-0ubuntu3\~22.04.2) ...Created symlink /etc/systemd/system/multi-user.target.wants/docker.service → /lib/systemd/system/docker.service.Created symlink /etc/systemd/system/sockets.target.wants/docker.socket → /lib/systemd/system/docker.socket.Processing triggers for dbus (1.12.20-2ubuntu4.1) ...Processing triggers for man-db (2.10.2-1) ...11:36 a. m.¡Excelente! Docker se instaló por completo y sin ningún error. Ya creó todos los accesos directos necesarios en tu sistema operativo virtual.Antes de saltar a armar el contenedor, hay un paso clave muy importante. Por defecto, Docker te va a pedir que escribas sudo antes de cada comando. Para evitar esa molestia y trabajar de forma cómoda, le daremos permisos directos a tu usuario de Linux.Siguiente paso: Dar permisos a tu usuarioEscribe este comando exacto en tu terminal y dale Enter:bashsudo usermod -aG docker $USER

Usa el código con precaución.⚠️ MUY IMPORTANTE AHORA: Para que Linux reconozca este cambio de permisos, necesitas cerrar la terminal de Ubuntu y volver a entrar.Sigue estos dos sub-pasos:Escribe exit y dale Enter para cerrar tu Ubuntu actual. (Volverás a la pantalla normal de Windows).Vuelve a entrar escribiendo el comando que aprendimos antes: wsl -d Ubuntu-22.04¿Pudiste salir y volver a entrar a la terminal de Ubuntu? Avisame y seguimos desde ahí.Dijiste: arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ exitlogoutC:\\Windows\\System32>wsl -d Ubuntu-22.04arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$ exitlogoutC:\\Windows\\System32>wsl -d Ubuntu-22.04arielcoronel@NB-PSS-126:/mnt/c/Windows/System32$11:41 a. m.¡Perfecto! Hiciste el reinicio de la terminal de manera impecable. Ahora tu usuario arielcoronel ya tiene los permisos necesarios para manejar Docker con total comodidad.Para comprobar que todo el sistema de contenedores quedó bien configurado y activo, vamos a hacer una prueba rápida.Siguiente paso: Probar que Docker funcione correctamenteEscribe este comando exacto en tu terminal de Ubuntu y presiona Enter:bashdocker run hello-world

Usa el código con precaución.Al ejecutarlo, Docker buscará en internet una imagen de prueba muy liviana, la descargará y te mostrará un mensaje de éxito que empieza diciendo "Hello from Docker!".¿Te apareció ese mensaje en la pantalla o te tiró algún texto de error? ¡Dime qué ves y avanzamos!Dijiste: Unable to find image 'hello-world:latest' locallylatest: Pulling from library/hello-world4f55086f7dd0: Pull completed5e71e642bf5: Download completeDigest: sha256:7f4da0fc94bcece205a8c0b6f4d11c8196924654ffe5c4d1aa439b7f632048b2Status: Downloaded newer image for hello-world:latestHello from Docker!This message shows that your installation appears to be working correctly.To generate this message, Docker took the following steps: 1. The Docker client contacted the Docker daemon. 2. The Docker daemon pulled the "hello-world" image from the Docker Hub. (amd64) 3. The Docker daemon created a new container from that image which runs the executable that produces the output you are currently reading. 4. The Docker daemon streamed that output to the Docker client, which sent it to your terminal.To try something more ambitious, you can run an Ubuntu container with: $ docker run -it ubuntu bashShare images, automate workflows, and more with a free Docker ID: https://hub.docker.com/For more examples and ideas, visit: https://docs.docker.com/get-started/Unable to find image 'hello-world:latest' locallylatest: Pulling from library/hello-world4f55086f7dd0: Pull completed5e71e642bf5: Download completeDigest: sha256:7f4da0fc94bcece205a8c0b6f4d11c8196924654ffe5c4d1aa439b7f632048b2Status: Downloaded newer image for hello-world:latestHello from Docker!This message shows that your installation appears to be working correctly.To generate this message, Docker took the following steps: 1. The Docker client contacted the Docker daemon. 2. The Docker daemon pulled the "hello-world" image from the Docker Hub. (amd64) 3. The Docker daemon created a new container from that image which runs the executable that produces the output you are currently reading. 4. The Docker daemon streamed that output to the Docker client, which sent it to your terminal.To try something more ambitious, you can run an Ubuntu container with: $ docker run -it ubuntu bashShare images, automate workflows, and more with a free Docker ID: https://hub.docker.com/For more examples and ideas, visit: https://docs.docker.com/get-started/11:42 a. m.¡Excelente! Ese mensaje de "Hello from Docker!" confirma que toda la instalación en tu máquina virtual está funcionando al 100%.Ya tienes las tres herramientas listas dentro de Ubuntu: tu sistema operativo actualizado, Git configurado y Docker corriendo sin problemas.Siguiente paso: Ir a la carpeta de tu proyectoAhora necesitamos movernos desde la terminal a la carpeta exacta de tu computadora donde tienes guardado el código de tu proyecto de Python y Arduino.Como estás usando WSL 2, puedes acceder a todos tus archivos de Windows directamente desde Ubuntu a través de una carpeta especial llamada /mnt/c/ (que representa tu disco C:).Para ayudarte a llegar sin perdernos, dime:¿En qué parte de tu computadora de Windows guardas la carpeta de tu proyecto? (Por ejemplo: en el Escritorio, en Documentos, o en una ruta como C:\\Proyectos\\Arduino)Dime dónde está guardada y te armo el comando exacto para que entremos a ella desde Ubuntu.Dijiste: se encuentra en esta carpeta C:\\Users\\ariel.coronel\\OneDrive - Possumus\\Escritorio\\mano robotica lauti. Quiero aclarar que para que reconozca el puerto usb con el arduino ya se instalo la libreria que reconoce el puerto COMO como serial, pero no se modifico el código phyton para que los lease encuentra en esta carpeta C:\\Users\\ariel.coronel\\OneDrive - Possumus\\Escritorio\\mano robotica lauti. Quiero aclarar que para que reconozca el puerto usb con el arduino ya se instalo la libreria que reconoce el puerto COMO como serial, pero no se modifico el código phyton para que los lea11:46 a. m.¡Perfecto! Qué gran proyecto, una mano robótica es un excelente trabajo.Tomó nota del detalle del código de Python. No te preocupes, primero nos moveremos a la carpeta y dejaremos los archivos listos, y luego revisamos cómo hacer que el script lea el puerto de forma correcta.Siguiente paso: Entrar a la carpeta de tu proyecto desde UbuntuComo tu carpeta está guardada dentro de OneDrive en tu Escritorio de Windows, la ruta en Linux es un poco larga debido a los espacios.Copia este comando exacto, pégalo en tu terminal de Ubuntu y dale Enter:bashcd "/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti"

Usa el código con precaución.(Nota: Es obligatorio incluir las comillas "" para que Linux entienda los espacios en los nombres de las carpetas).Para saber si entramos con éxito, una vez que le des Enter, ejecuta el comando para listar los archivos:bashls

Usa el código con precaución.¿Pudiste entrar a la carpeta? ¿Ves los archivos de tu proyecto (tus scripts de Python o tus archivos .ino de Arduino) listados en la pantalla? ¡Dime qué ves y avanzamos!Dijiste: arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7656drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduinodrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 2138 Aug 10 22:16 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.pyarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7656drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduinodrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 2138 Aug 10 22:16 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.py11:51 a. m.¡Excelente! Veo que pudiste entrar directo a la subcarpeta HandTrackingRobot y ahí están todos tus archivos (main.py, serial\_controller.py, vision.py, etc.). El entorno está perfecto.Como me aclaraste que aún no has modificado el código de Python para que lea el puerto serie correctamente, vamos a resolver eso primero antes de crear el Dockerfile y el requirements.txt. El archivo encargado de la conexión parece ser serial\_controller.py.Siguiente paso: Ver cómo se conecta Python con ArduinoNecesitamos ver qué librería estás usando o planeas usar (usualmente es pyserial) y cómo está configurada la detección del puerto.Para revisar el contenido de ese archivo desde la terminal de Ubuntu sin modificar nada todavía, ejecuta este comando:bashcat serial\_controller.py

Usa el código con precaución.Al darle Enter, se imprimirá el código de ese archivo en tu pantalla.Por favor, muéstrame las líneas de código que veas para entender cómo está estructurada la conexión con el puerto COM de Windows y así guiarte para dejarlo listo.Dijiste: # serial\_controller.pyimport serialimport serial.tools.list\_portsimport timeclass SerialController: def \_\_init\_\_(self, port=None, baudrate=115200, enabled=True): self.enabled = enabled self.ser = None self.baudrate = baudrate self.port = port or self.find\_arduino\_port() if self.enabled and self.port: self.connect() def find\_arduino\_port(self): ports = serial.tools.list\_ports.comports() for p in ports: if any(keyword in p.description.upper() for keyword in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]): return p.device return ports\[0].device if ports else None def connect(self): try: self.ser = serial.Serial(self.port, self.baudrate, timeout=1) self.ser.dtr = False time.sleep(0.1) self.ser.dtr = True time.sleep(2) print(f"🔌 Conectado exitosamente al Arduino en {self.port} ({self.baudrate} baudios).\\n") except Exception as e: print(f"⚠️ No se pudo abrir {self.port}: {e}") self.ser = None def send\_angles(self, angles\_dict): if not self.ser or not self.ser.is\_open: return pulgar = int(angles\_dict.get('pulgar', 180)) indice = int(angles\_dict.get('indice', 180)) medio = int(angles\_dict.get('medio', 180)) anular = int(angles\_dict.get('anular', 180)) meñique = int(angles\_dict.get('meñique', 180)) # Formato de Trama: S,pulgar,indice,medio,anular,meñique\\n packet = f"S,{pulgar},{indice},{medio},{anular},{meñique}\\n" try: self.ser.write(packet.encode('utf-8')) print(f"📤 Enviando -> P:{pulgar}° | I:{indice}° | M:{medio}° | A:{anular}° | m:{meñique}°") except Exception as e: print(f"⚠️ Error en la comunicación USB: {e}") def close(self): if self.ser and self.ser.is\_open: self.ser.close()# serial\_controller.pyimport serialimport serial.tools.list\_portsimport timeclass SerialController: def \_\_init\_\_(self, port=None, baudrate=115200, enabled=True): self.enabled = enabled self.ser = None self.baudrate = baudrate self.port = port or self.find\_arduino\_port() if self.enabled and self.port: self.connect() def find\_arduino\_port(self): ports = serial.tools.list\_ports.comports() for p in ports: if any(keyword in p.description.upper() for keyword in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]): return p.device return ports\[0].device if ports else None def connect(self): try: self.ser = serial.Serial(self.port, self.baudrate, timeout=1) self.ser.dtr = False time.sleep(0.1) self.ser.dtr = True time.sleep(2) print(f"🔌 Conectado exitosamente al Arduino en {self.port} ({self.baudrate} baudios).\\n") except Exception as e: print(f"⚠️ No se pudo abrir {self.port}: {e}") self.ser = None def send\_angles(self, angles\_dict): if not self.ser or not self.ser.is\_open: return pulgar = int(angles\_dict.get('pulgar', 180)) indice = int(angles\_dict.get('indice', 180)) medio = int(angles\_dict.get('medio', 180)) anular = int(angles\_dict.get('anular', 180)) meñique = int(angles\_dict.get('meñique', 180)) # Formato de Trama: S,pulgar,indice,medio,anular,meñique\\n packet = f"S,{pulgar},{indice},{medio},{anular},{meñique}\\n" try: self.ser.write(packet.encode('utf-8')) print(f"📤 Enviando -> P:{pulgar}° | I:{indice}° | M:{medio}° | A:{anular}° | m:{meñique}°") except Exception as e: print(f"⚠️ Error en la comunicación USB: {e}") def close(self): if self.ser and self.ser.is\_open: self.ser.close()11:55 a. m.Tu script está bien estructurado y funcional, pero requiere un pequeño ajuste en la búsqueda de puertos para reconocer las nomenclaturas /dev/ttyUSB0 o /dev/ttyACM0 de Linux al ejecutarse dentro del contenedor Docker. Modifica la función find\_arduino\_port añadiendo or any(linux\_port in device\_upper for linux\_port in \["TTYUSB", "TTYACM"]) para asegurar la detección automática de puertos en el entorno Linux/Docker.Dijiste: esta es la funcion def find\_arduino\_port(self): ports = serial.tools.list\_ports.comports() for p in ports: if any(keyword in p.description.upper() for keyword in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]): return p.device return ports\[0].device if ports else Noneesta es la funcion def find\_arduino\_port(self): ports = serial.tools.list\_ports.comports() for p in ports: if any(keyword in p.description.upper() for keyword in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]): return p.device return ports\[0].device if ports else None11:58 a. m.¡Tu función original está muy bien programada! El único inconveniente es que está buscando palabras clave en el campo description que Windows suele dar muy detalladas (como "CH340" o "FTDI"). En cambio, Linux (y Docker) manejan el hardware de otra forma: suelen nombrar los puertos directamente como /dev/ttyUSB0 o /dev/ttyACM0, y a veces la descripción viene vacía o genérica.Para asegurarnos de que tu código funcione idéntico tanto en Windows como en Linux/Docker, vamos a mejorar tu función find\_arduino\_port.1. El código modificado que necesitasDebes reemplazar tu función vieja por esta nueva versión. Esta nueva función también revisa el nombre del puerto (p.device) buscando términos típicos de Linux:python    def find\_arduino\_port(self):

&#x20;       ports = serial.tools.list\_ports.comports()

&#x20;       for p in ports:

&#x20;           # Pasa a mayúsculas descripción y nombre del dispositivo para comparar fácil

&#x20;           desc\_upper = p.description.upper()

&#x20;           device\_upper = p.device.upper()

&#x20;           

&#x20;           # Busca palabras clave en la descripción (Windows) o en el nombre del puerto (Linux)

&#x20;           if any(k in desc\_upper for k in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]) or \\

&#x20;              any(k in device\_upper for k in \["TTYUSB", "TTYACM"]):

&#x20;               return p.device

&#x20;       return ports\[0].device if ports else None

Usa el código con precaución.2. Cómo editarlo de forma ultra rápida desde WindowsDado que estás usando WSL 2, puedes abrir tu editor de código de Windows preferido directamente sobre esta carpeta para hacer el cambio sin pelear con comandos complejos de Linux.En tu terminal de Ubuntu (donde estás parado ahora mismo), escribe este comando y dale Enter:bashcode .

Usa el código con precaución.(Si tienes instalado Visual Studio Code en Windows, este comando abrirá mágicamente el programa mostrando todos tus archivos del proyecto).Si no usas VS Code, simplemente abre tu editor de texto favorito en Windows, busca la carpeta en tu Escritorio (mano robotica lauti/HandTrackingRobot), abre el archivo serial\_controller.py y reemplaza la función por la nueva.Haz el cambio en el código y guárdalo.Cuando lo tengas listo, confírmame si pudiste guardar el archivo modificado y pasamos directo a crear el requirements.txt y el Dockerfile que te quedaron pendientes ayer.Dijiste: # serial\_controller.pyimport serialimport serial.tools.list\_portsimport timeclass SerialController: def \_\_init\_\_(self, port=None, baudrate=115200, enabled=True): self.enabled = enabled self.ser = None self.baudrate = baudrate self.port = port or self.find\_arduino\_port() if self.enabled and self.port: self.connect() ### Comentada por la version que solo funciona con windows ####### # def find\_arduino\_port(self): # ports = serial.tools.list\_ports.comports() # for p in ports: # if any(keyword in p.description.upper() for keyword in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]): # return p.device # return ports\[0].device if ports else None def find\_arduino\_port(self): ports = serial.tools.list\_ports.comports() for p in ports: # Pasa a mayúsculas descripción y nombre del dispositivo para comparar fácil desc\_upper = p.description.upper() device\_upper = p.device.upper() # Busca palabras clave en la descripción (Windows) o en el nombre del puerto (Linux) if any(k in desc\_upper for k in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]) or \\ any(k in device\_upper for k in \["TTYUSB", "TTYACM"]): return p.device return ports\[0].device if ports else None def connect(self): try: self.ser = serial.Serial(self.port, self.baudrate, timeout=1) self.ser.dtr = False time.sleep(0.1) self.ser.dtr = True time.sleep(2) print(f"🔌 Conectado exitosamente al Arduino en {self.port} ({self.baudrate} baudios).\\n") except Exception as e: print(f"⚠️ No se pudo abrir {self.port}: {e}") self.ser = None def send\_angles(self, angles\_dict): if not self.ser or not self.ser.is\_open: return pulgar = int(angles\_dict.get('pulgar', 180)) indice = int(angles\_dict.get('indice', 180)) medio = int(angles\_dict.get('medio', 180)) anular = int(angles\_dict.get('anular', 180)) meñique = int(angles\_dict.get('meñique', 180)) # Formato de Trama: S,pulgar,indice,medio,anular,meñique\\n packet = f"S,{pulgar},{indice},{medio},{anular},{meñique}\\n" try: self.ser.write(packet.encode('utf-8')) print(f"📤 Enviando -> P:{pulgar}° | I:{indice}° | M:{medio}° | A:{anular}° | m:{meñique}°") except Exception as e: print(f"⚠️ Error en la comunicación USB: {e}") def close(self): if self.ser and self.ser.is\_open: self.ser.close() print("🔌 Puerto serie cerrado.")# serial\_controller.pyimport serialimport serial.tools.list\_portsimport timeclass SerialController: def \_\_init\_\_(self, port=None, baudrate=115200, enabled=True): self.enabled = enabled self.ser = None self.baudrate = baudrate self.port = port or self.find\_arduino\_port() if self.enabled and self.port: self.connect() ### Comentada por la version que solo funciona con windows ####### # def find\_arduino\_port(self): # ports = serial.tools.list\_ports.comports() # for p in ports: # if any(keyword in p.description.upper() for keyword in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]): # return p.device # return ports\[0].device if ports else None def find\_arduino\_port(self): ports = serial.tools.list\_ports.comports() for p in ports: # Pasa a mayúsculas descripción y nombre del dispositivo para comparar fácil desc\_upper = p.description.upper() device\_upper = p.device.upper() # Busca palabras clave en la descripción (Windows) o en el nombre del puerto (Linux) if any(k in desc\_upper for k in \["ARDUINO", "CH340", "FTDI", "USB-SERIAL", "CP210"]) or \\ any(k in device\_upper for k in \["TTYUSB", "TTYACM"]): return p.device return ports\[0].device if ports else None def connect(self): try: self.ser = serial.Serial(self.port, self.baudrate, timeout=1) self.ser.dtr = False time.sleep(0.1) self.ser.dtr = True time.sleep(2) print(f"🔌 Conectado exitosamente al Arduino en {self.port} ({self.baudrate} baudios).\\n") except Exception as e: print(f"⚠️ No se pudo abrir {self.port}: {e}") self.ser = None def send\_angles(self, angles\_dict): if not self.ser or not self.ser.is\_open: return pulgar = int(angles\_dict.get('pulgar', 180)) indice = int(angles\_dict.get('indice', 180)) medio = int(angles\_dict.get('medio', 180)) anular = int(angles\_dict.get('anular', 180)) meñique = int(angles\_dict.get('meñique', 180)) # Formato de Trama: S,pulgar,indice,medio,anular,meñique\\n packet = f"S,{pulgar},{indice},{medio},{anular},{meñique}\\n" try: self.ser.write(packet.encode('utf-8')) print(f"📤 Enviando -> P:{pulgar}° | I:{indice}° | M:{medio}° | A:{anular}° | m:{meñique}°") except Exception as e: print(f"⚠️ Error en la comunicación USB: {e}") def close(self): if self.ser and self.ser.is\_open: self.ser.close() print("🔌 Puerto serie cerrado.")12:01 p. m.¡Te quedó perfecto! Comentar la versión anterior y dejar el código limpio es una excelente práctica. Tu archivo serial\_controller.py ahora es totalmente híbrido: funcionará de forma impecable tanto si lo corres directo en Windows como si lo metes dentro del contenedor Docker en Linux.Siguiente paso: Crear el archivo requirements.txtAhora que el código está listo, necesitamos generar la lista de las librerías externas que tu proyecto usa para que Docker sepa qué instalar. Al revisar tu archivo vision.py en la lista anterior veo la palabra "HandTracking", lo que significa que estás usando librerías para procesar imágenes (como mediapipe y opencv-python), además de pyserial para los puertos.Para crear este archivo de forma rápida directamente desde la terminal de Ubuntu donde estás parado, copia y pega este comando entero y dale Enter:bashcat << 'EOF' > requirements.txt

pyserial==3.5

mediapipe

opencv-python-headless

EOF

Usa el código con precaución.(Nota: Usamos opencv-python-headless en lugar del común porque los contenedores Docker no tienen una pantalla gráfica propia para abrir ventanas como cv2.imshow, lo cual previene errores dentro de Linux).Una vez que le des Enter, ejecuta el comando ls para verificar que el archivo se creó:bashls

Usa el código con precaución.¿Aparece el archivo requirements.txt creado en la lista de archivos? Decime y pasamos al Dockerfile.Dijiste: \~cat << 'EOF' > requirements.txt> pyserial==3.5> mediapipe> opencv-python-headless> ^\[\[200\~cat << 'EOF' > requirements.txtpyserial==3.5mediapipeopencv-python-headless> cat << 'EOF' > requirements.txtpyserial==3.5mediapipeopencv-python-headlessEOFcat: command not foundarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ opencv-python-headless> cat << 'EOF' > requirements.txtpyserial==3.5mediapipeopencv-python-headlessEOFopencv-python-headless: command not found\~cat << 'EOF' > requirements.txt> pyserial==3.5> mediapipe> opencv-python-headless> ^\[\[200\~cat << 'EOF' > requirements.txtpyserial==3.5mediapipeopencv-python-headless> cat << 'EOF' > requirements.txtpyserial==3.5mediapipeopencv-python-headlessEOFcat: command not foundarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ opencv-python-headless> cat << 'EOF' > requirements.txtpyserial==3.5mediapipeopencv-python-headlessEOFopencv-python-headless: command not found12:06 p. m.¡Uy, se hizo un lío con el pegado de la terminal! No te preocupes, cuando copias y pegas bloques largos con símbolos especiales a veces la consola de WSL se marea y repite líneas, causando esos errores de command not found.Vamos a hacerlo de la forma más fácil y segura del mundo, aprovechando que estás en Windows.Siguiente paso: Crear el archivo usando Visual Studio Code (o el Bloc de notas)Para no pelear con la terminal, abre tu editor de código o el Bloc de notas de Windows, ve a la carpeta de tu proyecto (HandTrackingRobot) y crea el archivo manualmente:Crea un archivo nuevo y llámalo exactamente: requirements.txtPega adentro este contenido limpio:textpyserial==3.5

mediapipe

opencv-python-headless

Usa el código con precaución.Guarda el archivo.Siguiente paso: Crear el archivo DockerfileAprovechando que tienes el editor abierto, vamos a crear el archivo clave para el contenedor.En la misma carpeta, crea otro archivo nuevo y llámalo exactamente: Dockerfile (⚠️ Ojo: no lleva extensión, no le pongas .txt al final).Pega adentro este código adaptado para tu proyecto:dockerfileFROM python:3.10-slim



\# Instalamos librerías del sistema que necesitan OpenCV y MediaPipe para correr en Linux

RUN apt-get update \&\& apt-get install -y --no-install-recommends \\

&#x20;   libgl1 \\

&#x20;   libglib2.0-0 \\

&#x20;   \&\& rm -rf /var/lib/apt/lists/\*



WORKDIR /app



\# Copiamos e instalamos las dependencias de Python

COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt



\# Copiamos todo el resto del código del proyecto

COPY . .



\# Ejecutamos tu archivo principal

CMD \["python", "main.py"]

Usa el código con precaución.Guarda el archivo.Una vez que hayas guardado ambos archivos desde Windows, vuelve a tu terminal de Ubuntu y escribe ls para verificar que todo quedó limpio y en su lugar.¿Pudiste crear y guardar los dos archivos en la carpeta? ¡Dime si aparecen en tu lista y pasamos a compilar el contenedor!Enviaste 1 imagen12:09 p. m.¡Excelente! Veo en tu imagen que el archivo requirements.txt quedó guardado a la perfección con las tres librerías escritas sin errores en el Bloc de notas.Hacerlo de esta manera evita cualquier confusión con los comandos de pegado de la terminal.Siguiente paso: Crear el archivo DockerfileAhora vamos a repetir el mismo proceso exacto para el Dockerfile, asegurándonos de que quede guardado con el tipo de archivo correcto.En el mismo Bloc de notas, ve a Archivo -> Nuevo (o abre una pestaña nueva).Pega este contenido idéntico, que incluye las dependencias necesarias de Linux para procesar tus librerías de visión artificial:dockerfileFROM python:3.10-slim



\# Instalamos librerías del sistema que necesitan OpenCV y MediaPipe para correr en Linux

RUN apt-get update \&\& apt-get install -y --no-install-recommends \\

&#x20;   libgl1 \\

&#x20;   libglib2.0-0 \\

&#x20;   \&\& rm -rf /var/lib/apt/lists/\*



WORKDIR /app



\# Copiamos e instalamos las dependencias de Python

COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt



\# Copiamos todo el resto del código del proyecto

COPY . .



\# Ejecutamos tu archivo principal

CMD \["python", "main.py"]

Usa el código con precaución.Al momento de guardarlo, ve a Archivo -> Guardar como...⚠️ Detalle crucial: En la casilla de abajo que dice "Tipo", cámbiala de Documentos de texto (.txt)\* a Todos los archivos (.).En el nombre escribe exactamente: Dockerfile (con la "D" mayúscula y sin añadirle ninguna extensión al final).Presiona Guardar.Una vez que tengas ambos archivos guardados en tu carpeta HandTrackingRobot, vuelve a tu ventana de la terminal de Ubuntu y ejecuta el comando de antes para listar los archivos:bashls -l

Usa el código con precaución.¿Pudiste guardar el Dockerfile sin problemas? ¿Te aparecen ahora tanto el requirements.txt como el Dockerfile listados en la terminal?Dijiste: arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7660drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduino-rwxrwxrwx 1 arielcoronel arielcoronel 528 Aug 11 12:14 Dockerfile.txtdrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 0 Aug 11 12:05 cat-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 48 Aug 11 12:08 requirements.txt-rwxrwxrwx 1 arielcoronel arielcoronel 2884 Aug 11 12:03 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.pyarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7660drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduino-rwxrwxrwx 1 arielcoronel arielcoronel 528 Aug 11 12:14 Dockerfile.txtdrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 0 Aug 11 12:05 cat-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 48 Aug 11 12:08 requirements.txt-rwxrwxrwx 1 arielcoronel arielcoronel 2884 Aug 11 12:03 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.py12:14 p. m.¡Perfecto! Ya puedo ver tu lista de archivos actualizada en la terminal. El requirements.txt y los scripts están impecables.Tenemos que hacer dos pequeñas correcciones de limpieza antes de compilar para evitar errores:El archivo se guardó como Dockerfile.txt (con la extensión .txt que le pone el Bloc de notas por defecto). Docker no lo reconocerá así; debe llamarse simplemente Dockerfile.Quedó un archivo basura vacío llamado cat debido al problema de pegado de antes.Vamos a solucionarlo directamente con dos comandos rápidos en tu terminal de Ubuntu.1. Corregir el nombre del Dockerfile y borrar el archivo basuraEjecuta estos dos comandos en tu terminal (uno por uno):Renombrar el Dockerfile:bashmv Dockerfile.txt Dockerfile

Usa el código con precaución.Borrar el archivo basura "cat":bashrm cat

Usa el código con precaución.2. Siguiente paso: Compilar tu contenedor DockerAhora sí, con los archivos limpios, es momento de que Docker lea tus instrucciones y construya la imagen del contenedor. Este paso descargará Python y las librerías del requirements.txt (puede demorar un par de minutos).Ejecuta este comando exacto en tu terminal:bashdocker build -t mano-robotica-app .

Usa el código con precaución.(⚠️ Detalle vital: No te olvides de incluir el punto al final . separado por un espacio. Ese punto le dice a Docker: "busca el Dockerfile en esta carpeta actual").Verás que empiezan a aparecer muchas líneas de texto indicando que está descargando e instalando todo.¿Pudiste ejecutar el comando de compilación con éxito? Dime si se frena en algún paso o cuando termine y te muestre de nuevo tu usuario.Enviaste 1 pestaña y dijiste DEPRECATED: The legacy builder is deprecated and will be removed in a future release. Install the buildx component to build images with BuildKit: https://docs.docker.com/go/buildx/docker: 'docker build' requires 1 argumentUsage: docker build \[OPTIONS] PATH | URL | -Run 'docker build --help' for more informationarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronelDocker Build Overview | Docker DocsEl archivo no está disponibleDEPRECATED: The legacy builder is deprecated and will be removed in a future release. Install the buildx component to build images with BuildKit: https://docs.docker.com/go/buildx/docker: 'docker build' requires 1 argumentUsage: docker build \[OPTIONS] PATH | URL | -Run 'docker build --help' for more informationarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel12:19 p. m.¡Ah, ya veo qué pasó! Dos detalles importantes ocurrieron aquí:El error de Docker: El comando falló porque te olvidaste de poner el punto final (.) o se desvinculó la ruta. Docker te avisa diciendo requires 1 argument (requiere un argumento para saber dónde está el archivo).Te moviste de carpeta: Al final de tu pantalla veo que tu terminal dice /mnt/c/Users/ariel.coronel. Eso significa que, por algún motivo, te saliste de la carpeta del proyecto y volviste a tu carpeta de usuario principal. Si ejecutas el comando ahí, Docker se perderá porque ahí no están tus archivos.Vamos a solucionarlo rápido regresando a la ruta correcta y ejecutando el comando bien estructurado.Siguiente paso: Volver a entrar a la carpeta y compilarCopia y ejecuta estos dos comandos en tu terminal de Ubuntu (uno por uno):Volver a la carpeta del proyecto:bashcd "/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot"

Usa el código con precaución.Compilar el contenedor con el punto al final:bashdocker build -t mano-robotica-app .

Usa el código con precaución.(⚠️ Asegúrate de copiar el punto del final separado por un espacio, es obligatorio).Cuando le des Enter al segundo comando, deberías ver que la pantalla cambia y empieza a decir Step 1/X o empieza a descargar la imagen base de Python.¿Pudo empezar a compilar ahora que regresamos a la carpeta correcta?Dijiste: estoy en esta carpeta arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7660drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduino-rwxrwxrwx 1 arielcoronel arielcoronel 528 Aug 11 12:14 Dockerfiledrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 48 Aug 11 12:08 requirements.txt-rwxrwxrwx 1 arielcoronel arielcoronel 2884 Aug 11 12:03 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.pyarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$estoy en esta carpeta arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7660drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduino-rwxrwxrwx 1 arielcoronel arielcoronel 528 Aug 11 12:14 Dockerfiledrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 48 Aug 11 12:08 requirements.txt-rwxrwxrwx 1 arielcoronel arielcoronel 2884 Aug 11 12:03 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.pyarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$12:20 p. m.¡Excelente! Veo tu lista limpia y perfecta:Borraste el archivo basura cat.Tu archivo Dockerfile ya no tiene el .txt.Estás parado exactamente dentro de la carpeta correcta (HandTrackingRobot).Todo el escenario está listo. Ahora vamos a construir la imagen de Docker.Siguiente paso: Ejecutar la compilaciónCopia este comando exacto, pégalo en esa terminal donde estás y dale Enter:bashdocker build -t mano-robotica-app .

Usa el código con precaución.(⚠️ Fíjate bien que al final hay un espacio y un punto ., no te lo olvides porque si no Docker volverá a fallar).Al darle Enter, verás que la terminal empieza a descargar componentes de Python, OpenCV y MediaPipe. Puede tardar un par de minutos según tu velocidad de internet.¿Pudo comenzar la descarga y la instalación correctamente? Dime si avanza o si salta algún texto nuevo.Dijiste: DEPRECATED: The legacy builder is deprecated and will be removed in a future release. Install the buildx component to build images with BuildKit: https://docs.docker.com/go/buildx/Sending build context to Docker daemon 490.6MBStep 1/7 : FROM python:3.10-slim3.10-slim: Pulling from library/python9ddf78f88e11: Pulling fs layer4a5eb37876e2: Pulling fs layer98f93782740a: Pulling fs layer26c307b5e35a: Pulling fs layer9ddf78f88e11: Download complete4a5eb37876e2: Download complete48ba12cba179: Download completecd3960f0b805: Download complete98f93782740a: Download complete26c307b5e35a: Download complete26c307b5e35a: Pull complete4a5eb37876e2: Pull complete9ddf78f88e11: Pull complete98f93782740a: Pull completeDigest: sha256:63669fd2563fa90b0442fa7b568e66e3667755636cda086d7bcaaa895f66fe39Status: Downloaded newer image for python:3.10-slim ---> 63669fd2563fStep 2/7 : RUN apt-get update \&\& apt-get install -y --no-install-recommends libgl1 libglib2.0-0 \&\& rm -rf /var/lib/apt/lists/\* ---> Running in 4270e3e4d1dfHit:1 http://deb.debian.org/debian trixie InReleaseGet:2 http://deb.debian.org/debian trixie-updates InRelease \[47.3 kB]Get:3 http://deb.debian.org/debian-security trixie-security InRelease \[43.4 kB]Get:4 http://deb.debian.org/debian trixie/main amd64 Packages \[9673 kB]Get:5 http://deb.debian.org/debian trixie-updates/main amd64 Packages \[4412 B]Get:6 http://deb.debian.org/debian-security trixie-security/main amd64 Packages \[237 kB]Fetched 10.0 MB in 6s (1793 kB/s)Reading package lists...Reading package lists...Building dependency tree...Reading state information...The following additional packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1-mesa-dri libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgalliumSuggested packages: low-memory-monitor pciutils lm-sensorsRecommended packages: libglib2.0-data shared-mime-info xdg-user-dirs mesa-vulkan-drivers | vulkan-icdThe following NEW packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1 libgl1-mesa-dri libglib2.0-0t64 libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgallium0 upgraded, 40 newly installed, 0 to remove and 0 not upgraded.Need to get 50.1 MB of archives.After this operation, 218 MB of additional disk space will be used.Get:1 http://deb.debian.org/debian-security trixie-security/main amd64 libexpat1 amd64 2.8.2-1\~deb13u1 \[122 kB]Get:2 http://deb.debian.org/debian trixie/main amd64 libatomic1 amd64 14.2.0-19 \[9308 B]Get:3 http://deb.debian.org/debian trixie/main amd64 libdrm-common all 2.4.124-2 \[8288 B]Get:4 http://deb.debian.org/debian trixie/main amd64 libdrm2 amd64 2.4.124-2 \[39.0 kB]Get:5 http://deb.debian.org/debian trixie/main amd64 libdrm-amdgpu1 amd64 2.4.124-2 \[22.6 kB]Get:6 http://deb.debian.org/debian trixie/main amd64 libpciaccess0 amd64 0.17-3+b3 \[51.9 kB]Get:7 http://deb.debian.org/debian trixie/main amd64 libdrm-intel1 amd64 2.4.124-2 \[64.1 kB]Get:8 http://deb.debian.org/debian trixie/main amd64 libedit2 amd64 3.1-20250104-1 \[93.8 kB]Get:9 http://deb.debian.org/debian trixie/main amd64 libelf1t64 amd64 0.192-4 \[189 kB]Get:10 http://deb.debian.org/debian trixie/main amd64 libwayland-server0 amd64 1.23.1-3 \[34.4 kB]Get:11 http://deb.debian.org/debian trixie/main amd64 libxml2 amd64 2.12.7+dfsg+really2.9.14-2.1+deb13u3 \[700 kB]Get:12 http://deb.debian.org/debian trixie/main amd64 libz3-4 amd64 4.13.3-1 \[8560 kB]Get:13 http://deb.debian.org/debian trixie/main amd64 libllvm19 amd64 1:19.1.7-3+b1 \[26.0 MB]Get:14 http://deb.debian.org/debian trixie/main amd64 libsensors-config all 1:3.6.2-2 \[16.2 kB]Get:15 http://deb.debian.org/debian trixie/main amd64 libsensors5 amd64 1:3.6.2-2 \[37.5 kB]Get:16 http://deb.debian.org/debian trixie/main amd64 libxau6 amd64 1:1.0.11-1 \[20.4 kB]Get:17 http://deb.debian.org/debian trixie/main amd64 libxdmcp6 amd64 1:1.1.5-1 \[27.8 kB]Get:18 http://deb.debian.org/debian trixie/main amd64 libxcb1 amd64 1.17.0-2+b1 \[144 kB]Get:19 http://deb.debian.org/debian trixie/main amd64 libx11-data all 2:1.8.12-1 \[343 kB]Get:20 http://deb.debian.org/debian trixie/main amd64 libx11-6 amd64 2:1.8.12-1 \[815 kB]Get:21 http://deb.debian.org/debian trixie/main amd64 libx11-xcb1 amd64 2:1.8.12-1 \[247 kB]Get:22 http://deb.debian.org/debian trixie/main amd64 libxcb-dri3-0 amd64 1.17.0-2+b1 \[107 kB]Get:23 http://deb.debian.org/debian trixie/main amd64 libxcb-present0 amd64 1.17.0-2+b1 \[106 kB]Get:24 http://deb.debian.org/debian trixie/main amd64 libxcb-randr0 amd64 1.17.0-2+b1 \[117 kB]Get:25 http://deb.debian.org/debian trixie/main amd64 libxcb-sync1 amd64 1.17.0-2+b1 \[109 kB]Get:26 http://deb.debian.org/debian trixie/main amd64 libxcb-xfixes0 amd64 1.17.0-2+b1 \[109 kB]Get:27 http://deb.debian.org/debian trixie/main amd64 libxshmfence1 amd64 1.3.3-1 \[10.9 kB]Get:28 http://deb.debian.org/debian trixie/main amd64 mesa-libgallium amd64 25.0.7-2+deb13u1 \[9630 kB]Get:29 http://deb.debian.org/debian trixie/main amd64 libgbm1 amd64 25.0.7-2+deb13u1 \[44.6 kB]Get:30 http://deb.debian.org/debian trixie/main amd64 libglvnd0 amd64 1.7.0-1+b2 \[52.0 kB]Get:31 http://deb.debian.org/debian trixie/main amd64 libxcb-glx0 amd64 1.17.0-2+b1 \[122 kB]Get:32 http://deb.debian.org/debian trixie/main amd64 libxcb-shm0 amd64 1.17.0-2+b1 \[105 kB]Get:33 http://deb.debian.org/debian trixie/main amd64 libxext6 amd64 2:1.3.4-1+b3 \[50.4 kB]Get:34 http://deb.debian.org/debian trixie/main amd64 libxxf86vm1 amd64 1:1.1.4-1+b4 \[19.3 kB]Get:35 http://deb.debian.org/debian trixie/main amd64 libvulkan1 amd64 1.4.309.0-1 \[130 kB]Get:36 http://deb.debian.org/debian trixie/main amd64 libgl1-mesa-dri amd64 25.0.7-2+deb13u1 \[46.2 kB]Get:37 http://deb.debian.org/debian trixie/main amd64 libglx-mesa0 amd64 25.0.7-2+deb13u1 \[143 kB]Get:38 http://deb.debian.org/debian trixie/main amd64 libglx0 amd64 1.7.0-1+b2 \[34.9 kB]Get:39 http://deb.debian.org/debian trixie/main amd64 libgl1 amd64 1.7.0-1+b2 \[89.5 kB]Get:40 http://deb.debian.org/debian trixie/main amd64 libglib2.0-0t64 amd64 2.84.4-3\~deb13u3 \[1519 kB]debconf: unable to initialize frontend: Dialogdebconf: (TERM is not set, so the dialog frontend is not usable.)debconf: falling back to frontend: Readlinedebconf: unable to initialize frontend: Readlinedebconf: (Can't locate Term/ReadLine.pm in @INC (you may need to install the Term::ReadLine module) (@INC entries checked: /etc/perl /usr/local/lib/x86\_64-linux-gnu/perl/5.40.1 /usr/local/share/perl/5.40.1 /usr/lib/x86\_64-linux-gnu/perl5/5.40 /usr/share/perl5 /usr/lib/x86\_64-linux-gnu/perl-base /usr/lib/x86\_64-linux-gnu/perl/5.40 /usr/share/perl/5.40 /usr/local/lib/site\_perl) at /usr/share/perl5/Debconf/FrontEnd/Readline.pm line 8, <STDIN> line 40.)debconf: falling back to frontend: Teletypedebconf: unable to initialize frontend: Teletypedebconf: (This frontend requires a controlling tty.)debconf: falling back to frontend: NoninteractiveFetched 50.1 MB in 14s (3600 kB/s)Selecting previously unselected package libexpat1:amd64.(Reading database ... 5645 files and directories currently installed.)Preparing to unpack .../00-libexpat1\_2.8.2-1\~deb13u1\_amd64.deb ...Unpacking libexpat1:amd64 (2.8.2-1\~deb13u1) ...Selecting previously unselected package libatomic1:amd64.Preparing to unpack .../01-libatomic1\_14.2.0-19\_amd64.deb ...Unpacking libatomic1:amd64 (14.2.0-19) ...Selecting previously unselected package libdrm-common.Preparing to unpack .../02-libdrDEPRECATED: The legacy builder is deprecated and will be removed in a future release. Install the buildx component to build images with BuildKit: https://docs.docker.com/go/buildx/Sending build context to Docker daemon 490.6MBStep 1/7 : FROM python:3.10-slim3.10-slim: Pulling from library/python9ddf78f88e11: Pulling fs layer4a5eb37876e2: Pulling fs layer98f93782740a: Pulling fs layer26c307b5e35a: Pulling fs layer9ddf78f88e11: Download complete4a5eb37876e2: Download complete48ba12cba179: Download completecd3960f0b805: Download complete98f93782740a: Download complete26c307b5e35a: Download complete26c307b5e35a: Pull complete4a5eb37876e2: Pull complete9ddf78f88e11: Pull complete98f93782740a: Pull completeDigest: sha256:63669fd2563fa90b0442fa7b568e66e3667755636cda086d7bcaaa895f66fe39Status: Downloaded newer image for python:3.10-slim ---> 63669fd2563fStep 2/7 : RUN apt-get update \&\& apt-get install -y --no-install-recommends libgl1 libglib2.0-0 \&\& rm -rf /var/lib/apt/lists/\* ---> Running in 4270e3e4d1dfHit:1 http://deb.debian.org/debian trixie InReleaseGet:2 http://deb.debian.org/debian trixie-updates InRelease \[47.3 kB]Get:3 http://deb.debian.org/debian-security trixie-security InRelease \[43.4 kB]Get:4 http://deb.debian.org/debian trixie/main amd64 Packages \[9673 kB]Get:5 http://deb.debian.org/debian trixie-updates/main amd64 Packages \[4412 B]Get:6 http://deb.debian.org/debian-security trixie-security/main amd64 Packages \[237 kB]Fetched 10.0 MB in 6s (1793 kB/s)Reading package lists...Reading package lists...Building dependency tree...Reading state information...The following additional packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1-mesa-dri libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgalliumSuggested packages: low-memory-monitor pciutils lm-sensorsRecommended packages: libglib2.0-data shared-mime-info xdg-user-dirs mesa-vulkan-drivers | vulkan-icdThe following NEW packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1 libgl1-mesa-dri libglib2.0-0t64 libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgallium0 upgraded, 40 newly installed, 0 to remove and 0 not upgraded.Need to get 50.1 MB of archives.After this operation, 218 MB of additional disk space will be used.Get:1 http://deb.debian.org/debian-security trixie-security/main amd64 libexpat1 amd64 2.8.2-1\~deb13u1 \[122 kB]Get:2 http://deb.debian.org/debian trixie/main amd64 libatomic1 amd64 14.2.0-19 \[9308 B]Get:3 http://deb.debian.org/debian trixie/main amd64 libdrm-common all 2.4.124-2 \[8288 B]Get:4 http://deb.debian.org/debian trixie/main amd64 libdrm2 amd64 2.4.124-2 \[39.0 kB]Get:5 http://deb.debian.org/debian trixie/main amd64 libdrm-amdgpu1 amd64 2.4.124-2 \[22.6 kB]Get:6 http://deb.debian.org/debian trixie/main amd64 libpciaccess0 amd64 0.17-3+b3 \[51.9 kB]Get:7 http://deb.debian.org/debian trixie/main amd64 libdrm-intel1 amd64 2.4.124-2 \[64.1 kB]Get:8 http://deb.debian.org/debian trixie/main amd64 libedit2 amd64 3.1-20250104-1 \[93.8 kB]Get:9 http://deb.debian.org/debian trixie/main amd64 libelf1t64 amd64 0.192-4 \[189 kB]Get:10 http://deb.debian.org/debian trixie/main amd64 libwayland-server0 amd64 1.23.1-3 \[34.4 kB]Get:11 http://deb.debian.org/debian trixie/main amd64 libxml2 amd64 2.12.7+dfsg+really2.9.14-2.1+deb13u3 \[700 kB]Get:12 http://deb.debian.org/debian trixie/main amd64 libz3-4 amd64 4.13.3-1 \[8560 kB]Get:13 http://deb.debian.org/debian trixie/main amd64 libllvm19 amd64 1:19.1.7-3+b1 \[26.0 MB]Get:14 http://deb.debian.org/debian trixie/main amd64 libsensors-config all 1:3.6.2-2 \[16.2 kB]Get:15 http://deb.debian.org/debian trixie/main amd64 libsensors5 amd64 1:3.6.2-2 \[37.5 kB]Get:16 http://deb.debian.org/debian trixie/main amd64 libxau6 amd64 1:1.0.11-1 \[20.4 kB]Get:17 http://deb.debian.org/debian trixie/main amd64 libxdmcp6 amd64 1:1.1.5-1 \[27.8 kB]Get:18 http://deb.debian.org/debian trixie/main amd64 libxcb1 amd64 1.17.0-2+b1 \[144 kB]Get:19 http://deb.debian.org/debian trixie/main amd64 libx11-data all 2:1.8.12-1 \[343 kB]Get:20 http://deb.debian.org/debian trixie/main amd64 libx11-6 amd64 2:1.8.12-1 \[815 kB]Get:21 http://deb.debian.org/debian trixie/main amd64 libx11-xcb1 amd64 2:1.8.12-1 \[247 kB]Get:22 http://deb.debian.org/debian trixie/main amd64 libxcb-dri3-0 amd64 1.17.0-2+b1 \[107 kB]Get:23 http://deb.debian.org/debian trixie/main amd64 libxcb-present0 amd64 1.17.0-2+b1 \[106 kB]Get:24 http://deb.debian.org/debian trixie/main amd64 libxcb-randr0 amd64 1.17.0-2+b1 \[117 kB]Get:25 http://deb.debian.org/debian trixie/main amd64 libxcb-sync1 amd64 1.17.0-2+b1 \[109 kB]Get:26 http://deb.debian.org/debian trixie/main amd64 libxcb-xfixes0 amd64 1.17.0-2+b1 \[109 kB]Get:27 http://deb.debian.org/debian trixie/main amd64 libxshmfence1 amd64 1.3.3-1 \[10.9 kB]Get:28 http://deb.debian.org/debian trixie/main amd64 mesa-libgallium amd64 25.0.7-2+deb13u1 \[9630 kB]Get:29 http://deb.debian.org/debian trixie/main amd64 libgbm1 amd64 25.0.7-2+deb13u1 \[44.6 kB]Get:30 http://deb.debian.org/debian trixie/main amd64 libglvnd0 amd64 1.7.0-1+b2 \[52.0 kB]Get:31 http://deb.debian.org/debian trixie/main amd64 libxcb-glx0 amd64 1.17.0-2+b1 \[122 kB]Get:32 http://deb.debian.org/debian trixie/main amd64 libxcb-shm0 amd64 1.17.0-2+b1 \[105 kB]Get:33 http://deb.debian.org/debian trixie/main amd64 libxext6 amd64 2:1.3.4-1+b3 \[50.4 kB]Get:34 http://deb.debian.org/debian trixie/main amd64 libxxf86vm1 amd64 1:1.1.4-1+b4 \[19.3 kB]Get:35 http://deb.debian.org/debian trixie/main amd64 libvulkan1 amd64 1.4.309.0-1 \[130 kB]Get:36 http://deb.debian.org/debian trixie/main amd64 libgl1-mesa-dri amd64 25.0.7-2+deb13u1 \[46.2 kB]Get:37 http://deb.debian.org/debian trixie/main amd64 libglx-mesa0 amd64 25.0.7-2+deb13u1 \[143 kB]Get:38 http://deb.debian.org/debian trixie/main amd64 libglx0 amd64 1.7.0-1+b2 \[34.9 kB]Get:39 http://deb.debian.org/debian trixie/main amd64 libgl1 amd64 1.7.0-1+b2 \[89.5 kB]Get:40 http://deb.debian.org/debian trixie/main amd64 libglib2.0-0t64 amd64 2.84.4-3\~deb13u3 \[1519 kB]debconf: unable to initialize frontend: Dialogdebconf: (TERM is not set, so the dialog frontend is not usable.)debconf: falling back to frontend: Readlinedebconf: unable to initialize frontend: Readlinedebconf: (Can't locate Term/ReadLine.pm in @INC (you may need to install the Term::ReadLine module) (@INC entries checked: /etc/perl /usr/local/lib/x86\_64-linux-gnu/perl/5.40.1 /usr/local/share/perl/5.40.1 /usr/lib/x86\_64-linux-gnu/perl5/5.40 /usr/share/perl5 /usr/lib/x86\_64-linux-gnu/perl-base /usr/lib/x86\_64-linux-gnu/perl/5.40 /usr/share/perl/5.40 /usr/local/lib/site\_perl) at /usr/share/perl5/Debconf/FrontEnd/Readline.pm line 8, <STDIN> line 40.)debconf: falling back to frontend: Teletypedebconf: unable to initialize frontend: Teletypedebconf: (This frontend requires a controlling tty.)debconf: falling back to frontend: NoninteractiveFetched 50.1 MB in 14s (3600 kB/s)Selecting previously unselected package libexpat1:amd64.(Reading database ... 5645 files and directories currently installed.)Preparing to unpack .../00-libexpat1\_2.8.2-1\~deb13u1\_amd64.deb ...Unpacking libexpat1:amd64 (2.8.2-1\~deb13u1) ...Selecting previously unselected package libatomic1:amd64.Preparing to unpack .../01-libatomic1\_14.2.0-19\_amd64.deb ...Unpacking libatomic1:amd64 (14.2.0-19) ...Selecting previously unselected package libdrm-common.Preparing to unpack .../02-libdr12:40 p. m.¡Va todo excelente! Lo que estás viendo en pantalla es exactamente lo que tiene que pasar.Te explico rápido qué está haciendo Docker en este momento:Paso 1 completado: Descargó con éxito la imagen oficial de Python de internet (python:3.10-slim).Paso 2 en proceso: Está instalando dentro del contenedor las librerías del sistema Linux que pusimos en el Dockerfile (como libgl1 y libglib2.0). Las necesita obligatoriamente tu librería de Python OpenCV para poder procesar las imágenes de la mano robótica sin tirar errores de pantalla.Esas advertencias de debconf: unable to initialize frontend son totalmente normales en Docker. Ocurren porque los contenedores no tienen una pantalla gráfica instalada ni un teclado interactivo, así que el instalador de Linux avisa que se pondrá en modo "No interactivo" para instalar todo solo de forma automática.¿Qué viene ahora?La terminal seguirá avanzando sola por los siguientes pasos (Step 3/7, Step 4/7, etc.) donde copiará tus archivos e instalará las librerías de tu requirements.txt (MediaPipe y PySerial).No toques ninguna tecla y déjalo procesar hasta que termine. Sabrás que terminó cuando todo se detenga y vuelva a aparecer abajo tu clásica línea de usuario esperando comandos:arielcoronel@NB-PSS-126:...$Esperemos a que termine el proceso por completo. ¿Va todo sobre ruedas o se detuvo con algún cartel rojo de error?Dijiste: ahora la version de phyton es esta para el proyecto python-3.12.10-amd64ahora la version de phyton es esta para el proyecto python-3.12.10-amd6412:43 p. m.¡Ah, genial que me avises! Cambiar a Python 3.12.10 es un dato clave, porque si dejamos el Dockerfile con la versión anterior (3.10), el contenedor se creará con un entorno diferente al que querés usar.Como Docker guarda en "memoria caché" los pasos anteriores, si intentamos correrlo de nuevo va a usar la versión vieja. Tenemos que hacer una pequeña edición en tu archivo Dockerfile.Siguiente paso: Modificar la versión de Python en el DockerfileAbre nuevamente tu archivo Dockerfile con el Bloc de Notas (o el editor que prefieras desde Windows) y cambia únicamente la primera línea para que quede así:dockerfileFROM python:3.12-slim



\# El resto del archivo se deja exactamente igual:

RUN apt-get update \&\& apt-get install -y --no-install-recommends \\

&#x20;   libgl1 \\

&#x20;   libglib2.0-0 \\

&#x20;   \&\& rm -rf /var/lib/apt/lists/\*



WORKDIR /app



COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt



COPY . .



CMD \["python", "main.py"]

Usa el código con precaución.Guarda los cambios en el archivo.Siguiente paso: Volver a compilar el contenedorUna vez guardado, vuelve a tu terminal de Ubuntu (asegurándote de seguir parado dentro de la carpeta HandTrackingRobot) y ejecuta el comando de compilación para que Docker cree el entorno con Python 3.12:bashdocker build -t mano-robotica-app .

Usa el código con precaución.Docker notará que cambiaste la base a python:3.12-slim, la descargará de internet y repetirá la instalación de tus librerías sobre esta nueva versión.Avisame si comenzó la nueva descarga con Python 3.12 o si tuviste alguna duda al editar el archivo.Dijiste: DEPRECATED: The legacy builder is deprecated and will be removed in a future release. Install the buildx component to build images with BuildKit: https://docs.docker.com/go/buildx/Sending build context to Docker daemon 490.6MBStep 1/7 : FROM python:3.12-slim3.12-slim: Pulling from library/pythonb3c7a9bdb4f2: Pulling fs layerc85ad0bcaca8: Pulling fs layer5a31db4cd478: Pulling fs layerd175127d1fae: Download completec02381c65db9: Download complete5a31db4cd478: Download completeb3c7a9bdb4f2: Download complete5a31db4cd478: Pull completec85ad0bcaca8: Download completec85ad0bcaca8: Pull completeb3c7a9bdb4f2: Pull completeDigest: sha256:229a2c5bfa27522db7815ea81f9bed70af17ccb9de9fc7ad142b1877b5830d36Status: Downloaded newer image for python:3.12-slim ---> 229a2c5bfa27Step 2/7 : RUN apt-get update \&\& apt-get install -y --no-install-recommends libgl1 libglib2.0-0 \&\& rm -rf /var/lib/apt/lists/\* ---> Running in ebebd82ea689Hit:1 http://deb.debian.org/debian trixie InReleaseGet:2 http://deb.debian.org/debian trixie-updates InRelease \[47.3 kB]Get:3 http://deb.debian.org/debian-security trixie-security InRelease \[43.4 kB]Get:4 http://deb.debian.org/debian trixie/main amd64 Packages \[9673 kB]Get:5 http://deb.debian.org/debian trixie-updates/main amd64 Packages \[4412 B]Get:6 http://deb.debian.org/debian-security trixie-security/main amd64 Packages \[237 kB]Fetched 10.0 MB in 3s (3790 kB/s)Reading package lists...Reading package lists...Building dependency tree...Reading state information...The following additional packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1-mesa-dri libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgalliumSuggested packages: low-memory-monitor pciutils lm-sensorsRecommended packages: libglib2.0-data shared-mime-info xdg-user-dirs mesa-vulkan-drivers | vulkan-icdThe following NEW packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1 libgl1-mesa-dri libglib2.0-0t64 libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgallium0 upgraded, 40 newly installed, 0 to remove and 0 not upgraded.Need to get 50.1 MB of archives.After this operation, 218 MB of additional disk space will be used.Get:1 http://deb.debian.org/debian-security trixie-security/main amd64 libexpat1 amd64 2.8.2-1\~deb13u1 \[122 kB]Get:2 http://deb.debian.org/debian trixie/main amd64 libatomic1 amd64 14.2.0-19 \[9308 B]Get:3 http://deb.debian.org/debian trixie/main amd64 libdrm-common all 2.4.124-2 \[8288 B]Get:4 http://deb.debian.org/debian trixie/main amd64 libdrm2 amd64 2.4.124-2 \[39.0 kB]Get:5 http://deb.debian.org/debian trixie/main amd64 libdrm-amdgpu1 amd64 2.4.124-2 \[22.6 kB]Get:6 http://deb.debian.org/debian trixie/main amd64 libpciaccess0 amd64 0.17-3+b3 \[51.9 kB]Get:7 http://deb.debian.org/debian trixie/main amd64 libdrm-intel1 amd64 2.4.124-2 \[64.1 kB]Get:8 http://deb.debian.org/debian trixie/main amd64 libedit2 amd64 3.1-20250104-1 \[93.8 kB]Get:9 http://deb.debian.org/debian trixie/main amd64 libelf1t64 amd64 0.192-4 \[189 kB]Get:10 http://deb.debian.org/debian trixie/main amd64 libwayland-server0 amd64 1.23.1-3 \[34.4 kB]Get:11 http://deb.debian.org/debian trixie/main amd64 libxml2 amd64 2.12.7+dfsg+really2.9.14-2.1+deb13u3 \[700 kB]Get:12 http://deb.debian.org/debian trixie/main amd64 libz3-4 amd64 4.13.3-1 \[8560 kB]Get:13 http://deb.debian.org/debian trixie/main amd64 libllvm19 amd64 1:19.1.7-3+b1 \[26.0 MB]Get:14 http://deb.debian.org/debian trixie/main amd64 libsensors-config all 1:3.6.2-2 \[16.2 kB]Get:15 http://deb.debian.org/debian trixie/main amd64 libsensors5 amd64 1:3.6.2-2 \[37.5 kB]Get:16 http://deb.debian.org/debian trixie/main amd64 libxau6 amd64 1:1.0.11-1 \[20.4 kB]Get:17 http://deb.debian.org/debian trixie/main amd64 libxdmcp6 amd64 1:1.1.5-1 \[27.8 kB]Get:18 http://deb.debian.org/debian trixie/main amd64 libxcb1 amd64 1.17.0-2+b1 \[144 kB]Get:19 http://deb.debian.org/debian trixie/main amd64 libx11-data all 2:1.8.12-1 \[343 kB]Get:20 http://deb.debian.org/debian trixie/main amd64 libx11-6 amd64 2:1.8.12-1 \[815 kB]Get:21 http://deb.debian.org/debian trixie/main amd64 libx11-xcb1 amd64 2:1.8.12-1 \[247 kB]Get:22 http://deb.debian.org/debian trixie/main amd64 libxcb-dri3-0 amd64 1.17.0-2+b1 \[107 kB]Get:23 http://deb.debian.org/debian trixie/main amd64 libxcb-present0 amd64 1.17.0-2+b1 \[106 kB]Get:24 http://deb.debian.org/debian trixie/main amd64 libxcb-randr0 amd64 1.17.0-2+b1 \[117 kB]Get:25 http://deb.debian.org/debian trixie/main amd64 libxcb-sync1 amd64 1.17.0-2+b1 \[109 kB]Get:26 http://deb.debian.org/debian trixie/main amd64 libxcb-xfixes0 amd64 1.17.0-2+b1 \[109 kB]Get:27 http://deb.debian.org/debian trixie/main amd64 libxshmfence1 amd64 1.3.3-1 \[10.9 kB]Get:28 http://deb.debian.org/debian trixie/main amd64 mesa-libgallium amd64 25.0.7-2+deb13u1 \[9630 kB]Get:29 http://deb.debian.org/debian trixie/main amd64 libgbm1 amd64 25.0.7-2+deb13u1 \[44.6 kB]Get:30 http://deb.debian.org/debian trixie/main amd64 libglvnd0 amd64 1.7.0-1+b2 \[52.0 kB]Get:31 http://deb.debian.org/debian trixie/main amd64 libxcb-glx0 amd64 1.17.0-2+b1 \[122 kB]Get:32 http://deb.debian.org/debian trixie/main amd64 libxcb-shm0 amd64 1.17.0-2+b1 \[105 kB]Get:33 http://deb.debian.org/debian trixie/main amd64 libxext6 amd64 2:1.3.4-1+b3 \[50.4 kB]Get:34 http://deb.debian.org/debian trixie/main amd64 libxxf86vm1 amd64 1:1.1.4-1+b4 \[19.3 kB]Get:35 http://deb.debian.org/debian trixie/main amd64 libvulkan1 amd64 1.4.309.0-1 \[130 kB]Get:36 http://deb.debian.org/debian trixie/main amd64 libgl1-mesa-dri amd64 25.0.7-2+deb13u1 \[46.2 kB]Get:37 http://deb.debian.org/debian trixie/main amd64 libglx-mesa0 amd64 25.0.7-2+deb13u1 \[143 kB]Get:38 http://deb.debian.org/debian trixie/main amd64 libglx0 amd64 1.7.0-1+b2 \[34.9 kB]Get:39 http://deb.debian.org/debian trixie/main amd64 libgl1 amd64 1.7.0-1+b2 \[89.5 kB]Get:40 http://deb.debian.org/debian trixie/main amd64 libglib2.0-0t64 amd64 2.84.4-3\~deb13u3 \[1519 kB]debconf: unable to initialize frontend: Dialogdebconf: (TERM is not set, so the dialog frontend is not usable.)debconf: falling back to frontend: Readlinedebconf: unable to initialize frontend: Readlinedebconf: (Can't locate Term/ReadLine.pm in @INC (you may need to install the Term::ReadLine module) (@INC entries checked: /etc/perl /usr/local/lib/x86\_64-linux-gnu/perl/5.40.1 /usr/local/share/perl/5.40.1 /usr/lib/x86\_64-linux-gnu/perl5/5.40 /usr/share/perl5 /usr/lib/x86\_64-linux-gnu/perl-base /usr/lib/x86\_64-linux-gnu/perl/5.40 /usr/share/perl/5.40 /usr/local/lib/site\_perl) at /usr/share/perl5/Debconf/FrontEnd/Readline.pm line 8, <STDIN> line 40.)debconf: falling back to frontend: Teletypedebconf: unable to initialize frontend: Teletypedebconf: (This frontend requires a controlling tty.)debconf: falling back to frontend: NoninteractiveFetched 50.1 MB in 6s (8057 kB/s)Selecting previously unselected package libexpat1:amd64.(Reading database ... 5645 files and directories currently installed.)Preparing to unpack .../00-libexpat1\_2.8.2-1\~deb13u1\_amd64.deb ...Unpacking libexpat1:amd64 (2.8.2-1\~deb13u1) ...Selecting previously unselected package libatomic1:amd64.Preparing to unpack .../01-libatomic1\_14.2.0-19\_amd64.deb ...Unpacking libatomic1:amd64 (14.2.0-19) ...Selecting previously unselected package libdrm-common.Preparing to unpack .../02-libdrm-common\_2.4.124-2\_all.deb ...Unpacking libdrm-common (2.4.124-2) ...Selecting previouslyDEPRECATED: The legacy builder is deprecated and will be removed in a future release. Install the buildx component to build images with BuildKit: https://docs.docker.com/go/buildx/Sending build context to Docker daemon 490.6MBStep 1/7 : FROM python:3.12-slim3.12-slim: Pulling from library/pythonb3c7a9bdb4f2: Pulling fs layerc85ad0bcaca8: Pulling fs layer5a31db4cd478: Pulling fs layerd175127d1fae: Download completec02381c65db9: Download complete5a31db4cd478: Download completeb3c7a9bdb4f2: Download complete5a31db4cd478: Pull completec85ad0bcaca8: Download completec85ad0bcaca8: Pull completeb3c7a9bdb4f2: Pull completeDigest: sha256:229a2c5bfa27522db7815ea81f9bed70af17ccb9de9fc7ad142b1877b5830d36Status: Downloaded newer image for python:3.12-slim ---> 229a2c5bfa27Step 2/7 : RUN apt-get update \&\& apt-get install -y --no-install-recommends libgl1 libglib2.0-0 \&\& rm -rf /var/lib/apt/lists/\* ---> Running in ebebd82ea689Hit:1 http://deb.debian.org/debian trixie InReleaseGet:2 http://deb.debian.org/debian trixie-updates InRelease \[47.3 kB]Get:3 http://deb.debian.org/debian-security trixie-security InRelease \[43.4 kB]Get:4 http://deb.debian.org/debian trixie/main amd64 Packages \[9673 kB]Get:5 http://deb.debian.org/debian trixie-updates/main amd64 Packages \[4412 B]Get:6 http://deb.debian.org/debian-security trixie-security/main amd64 Packages \[237 kB]Fetched 10.0 MB in 3s (3790 kB/s)Reading package lists...Reading package lists...Building dependency tree...Reading state information...The following additional packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1-mesa-dri libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgalliumSuggested packages: low-memory-monitor pciutils lm-sensorsRecommended packages: libglib2.0-data shared-mime-info xdg-user-dirs mesa-vulkan-drivers | vulkan-icdThe following NEW packages will be installed: libatomic1 libdrm-amdgpu1 libdrm-common libdrm-intel1 libdrm2 libedit2 libelf1t64 libexpat1 libgbm1 libgl1 libgl1-mesa-dri libglib2.0-0t64 libglvnd0 libglx-mesa0 libglx0 libllvm19 libpciaccess0 libsensors-config libsensors5 libvulkan1 libwayland-server0 libx11-6 libx11-data libx11-xcb1 libxau6 libxcb-dri3-0 libxcb-glx0 libxcb-present0 libxcb-randr0 libxcb-shm0 libxcb-sync1 libxcb-xfixes0 libxcb1 libxdmcp6 libxext6 libxml2 libxshmfence1 libxxf86vm1 libz3-4 mesa-libgallium0 upgraded, 40 newly installed, 0 to remove and 0 not upgraded.Need to get 50.1 MB of archives.After this operation, 218 MB of additional disk space will be used.Get:1 http://deb.debian.org/debian-security trixie-security/main amd64 libexpat1 amd64 2.8.2-1\~deb13u1 \[122 kB]Get:2 http://deb.debian.org/debian trixie/main amd64 libatomic1 amd64 14.2.0-19 \[9308 B]Get:3 http://deb.debian.org/debian trixie/main amd64 libdrm-common all 2.4.124-2 \[8288 B]Get:4 http://deb.debian.org/debian trixie/main amd64 libdrm2 amd64 2.4.124-2 \[39.0 kB]Get:5 http://deb.debian.org/debian trixie/main amd64 libdrm-amdgpu1 amd64 2.4.124-2 \[22.6 kB]Get:6 http://deb.debian.org/debian trixie/main amd64 libpciaccess0 amd64 0.17-3+b3 \[51.9 kB]Get:7 http://deb.debian.org/debian trixie/main amd64 libdrm-intel1 amd64 2.4.124-2 \[64.1 kB]Get:8 http://deb.debian.org/debian trixie/main amd64 libedit2 amd64 3.1-20250104-1 \[93.8 kB]Get:9 http://deb.debian.org/debian trixie/main amd64 libelf1t64 amd64 0.192-4 \[189 kB]Get:10 http://deb.debian.org/debian trixie/main amd64 libwayland-server0 amd64 1.23.1-3 \[34.4 kB]Get:11 http://deb.debian.org/debian trixie/main amd64 libxml2 amd64 2.12.7+dfsg+really2.9.14-2.1+deb13u3 \[700 kB]Get:12 http://deb.debian.org/debian trixie/main amd64 libz3-4 amd64 4.13.3-1 \[8560 kB]Get:13 http://deb.debian.org/debian trixie/main amd64 libllvm19 amd64 1:19.1.7-3+b1 \[26.0 MB]Get:14 http://deb.debian.org/debian trixie/main amd64 libsensors-config all 1:3.6.2-2 \[16.2 kB]Get:15 http://deb.debian.org/debian trixie/main amd64 libsensors5 amd64 1:3.6.2-2 \[37.5 kB]Get:16 http://deb.debian.org/debian trixie/main amd64 libxau6 amd64 1:1.0.11-1 \[20.4 kB]Get:17 http://deb.debian.org/debian trixie/main amd64 libxdmcp6 amd64 1:1.1.5-1 \[27.8 kB]Get:18 http://deb.debian.org/debian trixie/main amd64 libxcb1 amd64 1.17.0-2+b1 \[144 kB]Get:19 http://deb.debian.org/debian trixie/main amd64 libx11-data all 2:1.8.12-1 \[343 kB]Get:20 http://deb.debian.org/debian trixie/main amd64 libx11-6 amd64 2:1.8.12-1 \[815 kB]Get:21 http://deb.debian.org/debian trixie/main amd64 libx11-xcb1 amd64 2:1.8.12-1 \[247 kB]Get:22 http://deb.debian.org/debian trixie/main amd64 libxcb-dri3-0 amd64 1.17.0-2+b1 \[107 kB]Get:23 http://deb.debian.org/debian trixie/main amd64 libxcb-present0 amd64 1.17.0-2+b1 \[106 kB]Get:24 http://deb.debian.org/debian trixie/main amd64 libxcb-randr0 amd64 1.17.0-2+b1 \[117 kB]Get:25 http://deb.debian.org/debian trixie/main amd64 libxcb-sync1 amd64 1.17.0-2+b1 \[109 kB]Get:26 http://deb.debian.org/debian trixie/main amd64 libxcb-xfixes0 amd64 1.17.0-2+b1 \[109 kB]Get:27 http://deb.debian.org/debian trixie/main amd64 libxshmfence1 amd64 1.3.3-1 \[10.9 kB]Get:28 http://deb.debian.org/debian trixie/main amd64 mesa-libgallium amd64 25.0.7-2+deb13u1 \[9630 kB]Get:29 http://deb.debian.org/debian trixie/main amd64 libgbm1 amd64 25.0.7-2+deb13u1 \[44.6 kB]Get:30 http://deb.debian.org/debian trixie/main amd64 libglvnd0 amd64 1.7.0-1+b2 \[52.0 kB]Get:31 http://deb.debian.org/debian trixie/main amd64 libxcb-glx0 amd64 1.17.0-2+b1 \[122 kB]Get:32 http://deb.debian.org/debian trixie/main amd64 libxcb-shm0 amd64 1.17.0-2+b1 \[105 kB]Get:33 http://deb.debian.org/debian trixie/main amd64 libxext6 amd64 2:1.3.4-1+b3 \[50.4 kB]Get:34 http://deb.debian.org/debian trixie/main amd64 libxxf86vm1 amd64 1:1.1.4-1+b4 \[19.3 kB]Get:35 http://deb.debian.org/debian trixie/main amd64 libvulkan1 amd64 1.4.309.0-1 \[130 kB]Get:36 http://deb.debian.org/debian trixie/main amd64 libgl1-mesa-dri amd64 25.0.7-2+deb13u1 \[46.2 kB]Get:37 http://deb.debian.org/debian trixie/main amd64 libglx-mesa0 amd64 25.0.7-2+deb13u1 \[143 kB]Get:38 http://deb.debian.org/debian trixie/main amd64 libglx0 amd64 1.7.0-1+b2 \[34.9 kB]Get:39 http://deb.debian.org/debian trixie/main amd64 libgl1 amd64 1.7.0-1+b2 \[89.5 kB]Get:40 http://deb.debian.org/debian trixie/main amd64 libglib2.0-0t64 amd64 2.84.4-3\~deb13u3 \[1519 kB]debconf: unable to initialize frontend: Dialogdebconf: (TERM is not set, so the dialog frontend is not usable.)debconf: falling back to frontend: Readlinedebconf: unable to initialize frontend: Readlinedebconf: (Can't locate Term/ReadLine.pm in @INC (you may need to install the Term::ReadLine module) (@INC entries checked: /etc/perl /usr/local/lib/x86\_64-linux-gnu/perl/5.40.1 /usr/local/share/perl/5.40.1 /usr/lib/x86\_64-linux-gnu/perl5/5.40 /usr/share/perl5 /usr/lib/x86\_64-linux-gnu/perl-base /usr/lib/x86\_64-linux-gnu/perl/5.40 /usr/share/perl/5.40 /usr/local/lib/site\_perl) at /usr/share/perl5/Debconf/FrontEnd/Readline.pm line 8, <STDIN> line 40.)debconf: falling back to frontend: Teletypedebconf: unable to initialize frontend: Teletypedebconf: (This frontend requires a controlling tty.)debconf: falling back to frontend: NoninteractiveFetched 50.1 MB in 6s (8057 kB/s)Selecting previously unselected package libexpat1:amd64.(Reading database ... 5645 files and directories currently installed.)Preparing to unpack .../00-libexpat1\_2.8.2-1\~deb13u1\_amd64.deb ...Unpacking libexpat1:amd64 (2.8.2-1\~deb13u1) ...Selecting previously unselected package libatomic1:amd64.Preparing to unpack .../01-libatomic1\_14.2.0-19\_amd64.deb ...Unpacking libatomic1:amd64 (14.2.0-19) ...Selecting previously unselected package libdrm-common.Preparing to unpack .../02-libdrm-common\_2.4.124-2\_all.deb ...Unpacking libdrm-common (2.4.124-2) ...Selecting previously1:04 p. m.¡Excelente! Ahora sí tomó la versión correcta. En el Step 1/7 se lee claramente que descargó de internet la imagen base de python:3.12-slim.El sistema borró la memoria caché vieja y en este momento está repitiendo el paso 2 de la instalación interna sobre el entorno nuevo de Python 3.12. Va avanzando a muy buena velocidad.¿Qué va a pasar a continuación?Cuando termine de desempaquetar esos archivos de Linux, el proceso avanzará solo por las siguientes etapas:Step 3/7: Creará tu carpeta interna de trabajo (/app).Step 4/7 y 5/7: Copiará tu requirements.txt y correrá el comando pip install para instalar PySerial, MediaPipe y OpenCV para Python 3.12.Step 6/7 y 7/7: Copiará el resto de tus archivos de la mano robótica y dejará configurado el inicio con tu script principal (main.py).No toques ninguna tecla y déjalo procesar en segundo plano hasta que la terminal deje de escribir texto y vuelva a mostrarte tu usuario esperando comandos (arielcoronel@NB-PSS-126:...$).Mientras termina la compilación:¿Tienes creado ya tu repositorio en tu cuenta de GitHub (la página web) para subir el proyecto, o quieres que armemos los comandos para crear el enlace cuando Docker finalice?Dijiste: No tengo creado el repositorio en Github, necesito que armemos los comandos para crear el enlaceNo tengo creado el repositorio en Github, necesito que armemos los comandos para crear el enlace1:05 p. m.¡Perfecto! Nos adelantamos un paso para que lo tengas listo apenas termine Docker.Para poder enlazar tu proyecto local con GitHub, primero es obligatorio crear el contenedor vacío en la página web de GitHub. No se puede crear directamente desde comandos de la terminal si el repositorio no existe en tu cuenta.Sigue estos sencillos pasos en tu navegador web:1. Crear el repositorio en la web de GitHubAbre tu navegador e ingresa a GitHub con tu cuenta.En la esquina superior derecha, haz clic en el botón + (Más) y selecciona New repository (Nuevo repositorio).En Repository name, escribe el nombre de tu proyecto (por ejemplo: mano-robotica-lauti).Déjalo como Public o Private (según prefieras).⚠️ MUY IMPORTANTE: No marques ninguna casilla de las que dicen "Add a README file", "Add .gitignore" o "Choose a license". Déjalas todas vacías, porque nosotros ya tenemos esos archivos locales y queremos un repositorio completamente limpio.Haz clic abajo de todo en el botón verde Create repository.2. Copiar tu enlace de GitHubAl crearse, la página cambiará y te mostrará una pantalla con varios comandos. Busca arriba una URL que termina en .git. Se verá más o menos así:https://github.comCopia esa URL completa.3. Comandos para enlazarlo desde tu terminal de UbuntuUna vez que Docker termine de compilar y tengas tu link copiado, ejecutaremos esta serie de comandos dentro de la carpeta de tu proyecto en la terminal:bash# 1. Inicializa Git en tu carpeta

git init



\# 2. Crea la rama principal llamada main

git checkout -b main



\# 3. Enlaza tu carpeta local con el servidor de GitHub (Pega aquí tu link copiado)

git remote add origin https://github.com

Usa el código con precaución.¿Pudiste crear el repositorio en la página de GitHub y conseguir tu enlace .git? Decime cuando lo tengas y revisamos si Docker ya terminó para empezar a subirlo.docs.astro.buildTutorial para crear un blog: Almacena tu repositorio en línea | DocsCrea un repositorio en GitHub Accede a GitHub.com en un navegador y haz clic en el + de la parte superior derecha de la pantalla p...GitHub Pages documentationCómo comenzar con Git | The Full-Stack BlogClonar un repositorio remoto En su navegador, navegue a GitHub e inicie sesión en su cuenta. Para crear un nuevo repositorio, haga...MediumMediumCrear un repositorio de GitHub con tu ID Ingresa a tu cuenta de Github y haces clic en el botón New o puedes accedes al siguiente ...Mostrar todoDijiste: ---> Removed intermediate container 88a829bae1c7 ---> 0bcad748ff2eStep 6/7 : COPY . . ---> b193e94d5fb2Step 7/7 : CMD \["python", "main.py"] ---> Running in b3ae7674e4b5 ---> Removed intermediate container b3ae7674e4b5 ---> 37a6e7381a1fSuccessfully built 37a6e7381a1fSuccessfully tagged mano-robotica-app:latest---> Removed intermediate container 88a829bae1c7 ---> 0bcad748ff2eStep 6/7 : COPY . . ---> b193e94d5fb2Step 7/7 : CMD \["python", "main.py"] ---> Running in b3ae7674e4b5 ---> Removed intermediate container b3ae7674e4b5 ---> 37a6e7381a1fSuccessfully built 37a6e7381a1fSuccessfully tagged mano-robotica-app:latest1:06 p. m.¡Excelente noticia! Esas últimas líneas que dicen Successfully built y Successfully tagged confirman que tu contenedor se compiló de forma 100% exitosa 🎉. Ya tienes armada la imagen con Python 3.12 y todas las librerías necesarias listas dentro de tu máquina virtual.Ahora tu terminal volvió a quedar libre y esperando comandos (arielcoronel@...$). Como ya tienes listo el contenedor, vamos a dar el paso final: conectar tu proyecto local y subirlo a GitHub.Paso Final: Subir todo tu código a GitHubEjecuta estos comandos uno por uno en tu terminal de Ubuntu (recuerda que seguimos parados dentro de la carpeta HandTrackingRobot):1. Inicializar el sistema de Git en tu proyecto:bashgit init

Usa el código con precaución.2. Asegurarte de que la rama principal se llame main:bashgit checkout -b main

Usa el código con precaución.3. Vincular tu carpeta local con el repositorio que creaste en la web:(⚠️ Reemplaza la URL de abajo por el link exacto de tu repositorio que copiaste en el paso anterior).bashgit remote add origin https://github.com

Usa el código con precaución.4. Seleccionar todos tus archivos para subirlos:bashgit add .

Usa el código con precaución.5. Guardar los cambios localmente con un mensaje de registro:bashgit commit -m "Primer commit: Estructura de Docker y codigo de la mano robotica"

Usa el código con precaución.6. Subir todo a la nube de GitHub:bashgit push -u origin main

Usa el código con precaución.(Nota: Al ejecutar este último comando, es posible que Git te pida tu usuario de GitHub y tu contraseña o Token de acceso por seguridad para confirmar que eres tú).Dime cómo te fue al ejecutar estos comandos. ¿Pudiste subir el código con éxito o te apareció la solicitud de contraseña/token en la terminal?Dijiste: ---> Removed intermediate container 88a829bae1c7 ---> 0bcad748ff2eStep 6/7 : COPY . . ---> b193e94d5fb2Step 7/7 : CMD \["python", "main.py"] ---> Running in b3ae7674e4b5 ---> Removed intermediate container b3ae7674e4b5 ---> 37a6e7381a1fSuccessfully built 37a6e7381a1fSuccessfully tagged mano-robotica-app:latest---> Removed intermediate container 88a829bae1c7 ---> 0bcad748ff2eStep 6/7 : COPY . . ---> b193e94d5fb2Step 7/7 : CMD \["python", "main.py"] ---> Running in b3ae7674e4b5 ---> Removed intermediate container b3ae7674e4b5 ---> 37a6e7381a1fSuccessfully built 37a6e7381a1fSuccessfully tagged mano-robotica-app:latest1:06 p. m.¡Excelente! Tu contenedor ya quedó completamente compilado y listo para usar en tu máquina virtual. Ya tenemos la imagen local de Docker llamada mano-robotica-app:latest armada de forma 100% exitosa 🎉.Ahora que tu terminal de Ubuntu volvió a quedar libre y esperando órdenes (arielcoronel@...$), daremos el paso final: conectar tu proyecto local y subirlo a GitHub.Siguiente paso: Configurar Git y subir tu proyecto a GitHubEjecuta estos comandos uno por uno en tu terminal de Ubuntu (asegurándote de seguir parado dentro de la carpeta HandTrackingRobot):1. Inicializar el sistema de Git en tu proyecto:bashgit init

Usa el código con precaución.2. Asegurarte de que la rama principal se llame main:bashgit checkout -b main

Usa el código con precaución.3. Vincular tu carpeta local con el repositorio de la web:(⚠️ Cambia la URL de abajo por el link exacto de tu repositorio que copiaste de la página de GitHub).bashgit remote add origin https://github.com

Usa el código con precaución.4. Seleccionar todos tus archivos para subirlos:bashgit add .

Usa el código con precaución.5. Guardar los cambios localmente con un mensaje de registro:bashgit commit -m "Primer commit: Estructura de Docker y codigo de la mano robotica"

Usa el código con precaución.6. Subir todo a la nube de GitHub:bashgit push -u origin main

Usa el código con precaución.(Nota: Al ejecutar este último comando, es normal que Git te pida ingresar tu usuario de GitHub y tu contraseña o Token de acceso para validar que eres el dueño del repositorio).Dime si pudiste completar la tanda de comandos. ¿Te apareció la solicitud de usuario y contraseña al hacer el git push o pudiste subir el código con éxito?Dijiste: es esta https://github.com/coronelac-ux/mano-robotica-lauti.git?es esta https://github.com/coronelac-ux/mano-robotica-lauti.git?1:16 p. m.¡Exacto! Ese es tu enlace remoto oficial de GitHub. Está perfecto.Ahora vamos a usarlo para subir tu proyecto. Copia y pega estos comandos uno por uno en tu terminal de Ubuntu para completar el proceso:1. Inicializar Git y asegurar la rama principalbashgit init

Usa el código con precaución.bashgit checkout -b main

Usa el código con precaución.2. Vincular tu terminal con tu enlace de GitHubCopia este comando exacto (ya le puse tu link):bashgit remote add origin https://github.com/coronelac-ux/mano-robotica-lauti.git

Usa el código con precaución.3. Preparar tus archivos y guardarlos localmentebashgit add .

Usa el código con precaución.bashgit commit -m "Primer commit: Estructura de Docker y codigo de la mano robotica"

Usa el código con precaución.4. Subir el proyecto a GitHubbashgit push -u origin main

Usa el código con precaución.Cuando ejecutes el último comando (git push), la terminal se detendrá y te pedirá tus datos de GitHub:Username: Escribe tu usuario (coronelac-ux) y dale Enter.Password: ¡Ojo aquí! GitHub ya no acepta tu contraseña normal en la terminal. Tienes que usar un Token de Acceso Personal (un código largo que se genera en la web de GitHub).Prueba ejecutar los comandos. ¿Te apareció el cartel pidiéndote el Username o necesitas que te explique rápido cómo generar ese Token en la página de GitHub?Dijiste: Successfully tagged mano-robotica-app:latestarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git initReinitialized existing Git repository in /mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot/.git/arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git checkout -b mainfatal: A branch named 'main' already exists.Successfully tagged mano-robotica-app:latestarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git initReinitialized existing Git repository in /mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot/.git/arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git checkout -b mainfatal: A branch named 'main' already exists.1:19 p. m.¡Ah, perfecto! Esos mensajes significan dos cosas muy buenas:Tu carpeta ya tenía Git inicializado desde antes (Reinitialized existing Git repository).La rama llamada main ya existe, por lo que no es necesario volver a crearla con el comando -b (por eso tiró el error fatal: A branch named 'main' already exists).Como la rama ya está creada, el proceso se vuelve más simple. Vamos a acomodar los comandos que siguen.Ejecuta estos comandos uno por uno en tu terminal:1. Cambiar a la rama main existenteEn lugar de crearla, simplemente nos movemos a ella con:bashgit checkout main

Usa el código con precaución.2. Vincular tu enlace de GitHubCopia este comando exacto para conectar tu link:bashgit remote add origin https://github.com

Usa el código con precaución.(Nota: Si al darle Enter te tira un error que dice "remote origin already exists", significa que ya estaba vinculado. No te preocupes, si pasa eso, ejecuta este comando para actualizarlo: git remote set-url origin https://github.com).3. Seleccionar tus nuevos archivos (incluyendo el Dockerfile y requirements)bashgit add .

Usa el código con precaución.4. Guardar tus cambios localmentebashgit commit -m "Agregado Dockerfile, requirements y codigo actualizado"

Usa el código con precaución.5. Subir todo a GitHubbashgit push -u origin main

Usa el código con precaución.Prueba con esta tanda de comandos. Dime si el git push te pide tus datos de acceso o si lograste avanzar sin problemas. ¿Cómo fue?Dijiste: arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git checkout mainM .venv/Lib/site-packages/PIL/AvifImagePlugin.pyM .venv/Lib/site-packages/PIL/BdfFontFile.pyM .venv/Lib/site-packages/PIL/BlpImagePlugin.pyM .venv/Lib/site-packages/PIL/BmpImagePlugin.pyM .venv/Lib/site-packages/PIL/BufrStubImagePlugin.pyM .venv/Lib/site-packages/PIL/ContainerIO.pyM .venv/Lib/site-packages/PIL/CurImagePlugin.pyM .venv/Lib/site-packages/PIL/DcxImagePlugin.pyM .venv/Lib/site-packages/PIL/DdsImagePlugin.pyM .venv/Lib/site-packages/PIL/EpsImagePlugin.pyM .venv/Lib/site-packages/PIL/ExifTags.pyM .venv/Lib/site-packages/PIL/FitsImagePlugin.pyM .venv/Lib/site-packages/PIL/FliImagePlugin.pyM .venv/Lib/site-packages/PIL/FontFile.pyM .venv/Lib/site-packages/PIL/FpxImagePlugin.pyM .venv/Lib/site-packages/PIL/FtexImagePlugin.pyM .venv/Lib/site-packages/PIL/GbrImagePlugin.pyM .venv/Lib/site-packages/PIL/GdImageFile.pyM .venv/Lib/site-packages/PIL/GifImagePlugin.pyM .venv/Lib/site-packages/PIL/GimpGradientFile.pyM .venv/Lib/site-packages/PIL/GimpPaletteFile.pyM .venv/Lib/site-packages/PIL/GribStubImagePlugin.pyM .venv/Lib/site-packages/PIL/Hdf5StubImagePlugin.pyM .venv/Lib/site-packages/PIL/IcnsImagePlugin.pyM .venv/Lib/site-packages/PIL/IcoImagePlugin.pyM .venv/Lib/site-packages/PIL/ImImagePlugin.pyM .venv/Lib/site-packages/PIL/Image.pyM .venv/Lib/site-packages/PIL/ImageChops.pyM .venv/Lib/site-packages/PIL/ImageCms.pyM .venv/Lib/site-packages/PIL/ImageColor.pyM .venv/Lib/site-packages/PIL/ImageDraw.pyM .venv/Lib/site-packages/PIL/ImageDraw2.pyM .venv/Lib/site-packages/PIL/ImageEnhance.pyM .venv/Lib/site-packages/PIL/ImageFile.pyM .venv/Lib/site-packages/PIL/ImageFilter.pyM .venv/Lib/site-packages/PIL/ImageFont.pyM .venv/Lib/site-packages/PIL/ImageGrab.pyM .venv/Lib/site-packages/PIL/ImageMath.pyM .venv/Lib/site-packages/PIL/ImageMode.pyM .venv/Lib/site-packages/PIL/ImageMorph.pyM .venv/Lib/site-packages/PIL/ImageOps.pyM .venv/Lib/site-packages/PIL/ImagePalette.pyM .venv/Lib/site-packages/PIL/ImagePath.pyM .venv/Lib/site-packages/PIL/ImageQt.pyM .venv/Lib/site-packages/PIL/ImageSequence.pyM .venv/Lib/site-packages/PIL/ImageShow.pyM .venv/Lib/site-packages/PIL/ImageStat.pyM .venv/Lib/site-packages/PIL/ImageText.pyM .venv/Lib/site-packages/PIL/ImageTk.pyM .venv/Lib/site-packages/PIL/ImageTransform.pyM .venv/Lib/site-packages/PIL/ImageWin.pyM .venv/Lib/site-packages/PIL/ImtImagePlugin.pyM .venv/Lib/site-packages/PIL/IptcImagePlugin.pyM .venv/Lib/site-packages/PIL/Jpeg2KImagePlugin.pyM .venv/Lib/site-packages/PIL/JpegImagePlugin.pyM .venv/Lib/site-packages/PIL/JpegPresets.pyM .venv/Lib/site-packages/PIL/McIdasImagePlugin.pyM .venv/Lib/site-packages/PIL/MicImagePlugin.pyM .venv/Lib/site-packages/PIL/MpegImagePlugin.pyM .venv/Lib/site-packages/PIL/MpoImagePlugin.pyM .venv/Lib/site-packages/PIL/MspImagePlugin.pyM .venv/Lib/site-packages/PIL/PSDraw.pyM .venv/Lib/site-packages/PIL/PaletteFile.pyM .venv/Lib/site-packages/PIL/PalmImagePlugin.pyM .venv/Lib/site-packages/PIL/PcdImagePlugin.pyM .venv/Lib/site-packages/PIL/PcfFontFile.pyM .venv/Lib/site-packages/PIL/PcxImagePlugin.pyM .venv/Lib/site-packages/PIL/PdfImagePlugin.pyM .venv/Lib/site-packages/PIL/PdfParser.pyM .venv/Lib/site-packages/PIL/PixarImagePlugin.pyM .venv/Lib/site-packages/PIL/PngImagePlugin.pyM .venv/Lib/site-packages/PIL/PpmImagePlugin.pyM .venv/Lib/site-packages/PIL/PsdImagePlugin.pyM .venv/Lib/site-packages/PIL/QoiImagePlugin.pyM .venv/Lib/site-packages/PIL/SgiImagePlugin.pyM .venv/Lib/site-packages/PIL/SpiderImagePlugin.pyM .venv/Lib/site-packages/PIL/SunImagePlugin.pyM .venv/Lib/site-packages/PIL/TarIO.pyM .venv/Lib/site-packages/PIL/TgaImagePlugin.pyM .venv/Lib/site-packages/PIL/TiffImagePlugin.pyM .venv/Lib/site-packages/PIL/TiffTags.pyM .venv/Lib/site-packages/PIL/WalImageFile.pyM .venv/Lib/site-packages/PIL/WebPImagePlugin.pyM .venv/Lib/site-packages/PIL/WmfImagePlugin.pyM .venv/Lib/site-packages/PIL/XVThumbImagePlugin.pyM .venv/Lib/site-packages/PIL/XbmImagePlugin.pyM .venv/Lib/site-packages/PIL/XpmImagePlugin.pyM .venv/Lib/site-packages/PIL/\_\_init\_\_.pyM .venv/Lib/site-packages/PIL/\_\_main\_\_.pyM .venv/Lib/site-packages/PIL/\_avif.pyiM .venv/Lib/site-packages/PIL/\_binary.pyM .venv/Lib/site-packages/PIL/\_deprecate.pyM .venv/Lib/site-packages/PIL/\_imaging.pyiM .venv/Lib/site-packages/PIL/\_imagingcms.pyiM .venv/Lib/site-packages/PIL/\_imagingft.pyiM .venv/Lib/site-packages/PIL/\_imagingmath.pyiM .venv/Lib/site-packages/PIL/\_imagingmorph.pyiM .venv/Lib/site-packages/PIL/\_imagingtk.pyiM .venv/Lib/site-packages/PIL/\_tkinter\_finder.pyM .venv/Lib/site-packages/PIL/\_typing.pyM .venv/Lib/site-packages/PIL/\_util.pyM .venv/Lib/site-packages/PIL/\_version.pyM .venv/Lib/site-packages/PIL/\_webp.pyiM .venv/Lib/site-packages/PIL/features.pyM .venv/Lib/site-packages/PIL/report.pyM .venv/Lib/site-packages/absl\_py-2.5.0.dist-info/RECORDM .venv/Lib/site-packages/certifi-2026.7.22.dist-info/RECORDM .venv/Lib/site-packages/cffi-2.1.1.dist-info/METADATAM .venv/Lib/site-packages/cffi-2.1.1.dist-info/RECORDM .venv/Lib/site-packages/contourpy-1.3.3.dist-info/LICENSEM .venv/Lib/site-packages/contourpy-1.3.3.dist-info/RECORDM .venv/Lib/site-packages/contourpy/\_\_init\_\_.pyM .venv/Lib/site-packages/contourpy/\_contourpy.pyiM .venv/Lib/site-packages/contourpy/\_version.pyM .venv/Lib/site-packages/contourpy/array.pyM .venv/Lib/site-packages/contourpy/chunk.pyM .venv/Lib/site-packages/contourpy/convert.pyM .venv/Lib/site-packages/contourpy/dechunk.pyM .venv/Lib/site-packages/contourpy/enum\_util.pyM .venv/Lib/site-packages/contourpy/typecheck.pyM .venv/Lib/site-packages/contourpy/types.pyM .venv/Lib/site-packages/contourpy/util/\_\_init\_\_.pyM .venv/Lib/site-packages/contourpy/util/\_build\_config.pyM .venv/Lib/site-packages/contourpy/util/bokeh\_renderer.pyM .venv/Lib/site-packages/contourpy/util/bokeh\_util.pyM .venv/Lib/site-packages/contourpy/util/data.pyM .venv/Lib/site-packages/contourpy/util/mpl\_renderer.pyM .venv/Lib/site-packages/contourpy/util/mpl\_util.pyM .venv/Lib/site-packages/contourpy/util/renderer.pyM .venv/Lib/site-packages/cv2/Error/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/LICENSE-3RD-PARTY.txtM .venv/Lib/site-packages/cv2/LICENSE.txtM .venv/Lib/site-packages/cv2/\_\_init\_\_.pyM .venv/Lib/site-packages/cv2/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/aruco/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/barcode/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/bgsegm/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/bioinspired/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/ccm/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/colored\_kinfu/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/config-3.pyM .venv/Lib/site-packages/cv2/config.pyM .venv/Lib/site-packages/cv2/cuda/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/data/\_\_init\_\_.pyM .venv/Lib/site-packages/cv2/datasets/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/detail/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dnn/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dnn\_superres/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dpm/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dynafu/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/face/\_\_init\_\_.pyiMarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git checkout mainM .venv/Lib/site-packages/PIL/AvifImagePlugin.pyM .venv/Lib/site-packages/PIL/BdfFontFile.pyM .venv/Lib/site-packages/PIL/BlpImagePlugin.pyM .venv/Lib/site-packages/PIL/BmpImagePlugin.pyM .venv/Lib/site-packages/PIL/BufrStubImagePlugin.pyM .venv/Lib/site-packages/PIL/ContainerIO.pyM .venv/Lib/site-packages/PIL/CurImagePlugin.pyM .venv/Lib/site-packages/PIL/DcxImagePlugin.pyM .venv/Lib/site-packages/PIL/DdsImagePlugin.pyM .venv/Lib/site-packages/PIL/EpsImagePlugin.pyM .venv/Lib/site-packages/PIL/ExifTags.pyM .venv/Lib/site-packages/PIL/FitsImagePlugin.pyM .venv/Lib/site-packages/PIL/FliImagePlugin.pyM .venv/Lib/site-packages/PIL/FontFile.pyM .venv/Lib/site-packages/PIL/FpxImagePlugin.pyM .venv/Lib/site-packages/PIL/FtexImagePlugin.pyM .venv/Lib/site-packages/PIL/GbrImagePlugin.pyM .venv/Lib/site-packages/PIL/GdImageFile.pyM .venv/Lib/site-packages/PIL/GifImagePlugin.pyM .venv/Lib/site-packages/PIL/GimpGradientFile.pyM .venv/Lib/site-packages/PIL/GimpPaletteFile.pyM .venv/Lib/site-packages/PIL/GribStubImagePlugin.pyM .venv/Lib/site-packages/PIL/Hdf5StubImagePlugin.pyM .venv/Lib/site-packages/PIL/IcnsImagePlugin.pyM .venv/Lib/site-packages/PIL/IcoImagePlugin.pyM .venv/Lib/site-packages/PIL/ImImagePlugin.pyM .venv/Lib/site-packages/PIL/Image.pyM .venv/Lib/site-packages/PIL/ImageChops.pyM .venv/Lib/site-packages/PIL/ImageCms.pyM .venv/Lib/site-packages/PIL/ImageColor.pyM .venv/Lib/site-packages/PIL/ImageDraw.pyM .venv/Lib/site-packages/PIL/ImageDraw2.pyM .venv/Lib/site-packages/PIL/ImageEnhance.pyM .venv/Lib/site-packages/PIL/ImageFile.pyM .venv/Lib/site-packages/PIL/ImageFilter.pyM .venv/Lib/site-packages/PIL/ImageFont.pyM .venv/Lib/site-packages/PIL/ImageGrab.pyM .venv/Lib/site-packages/PIL/ImageMath.pyM .venv/Lib/site-packages/PIL/ImageMode.pyM .venv/Lib/site-packages/PIL/ImageMorph.pyM .venv/Lib/site-packages/PIL/ImageOps.pyM .venv/Lib/site-packages/PIL/ImagePalette.pyM .venv/Lib/site-packages/PIL/ImagePath.pyM .venv/Lib/site-packages/PIL/ImageQt.pyM .venv/Lib/site-packages/PIL/ImageSequence.pyM .venv/Lib/site-packages/PIL/ImageShow.pyM .venv/Lib/site-packages/PIL/ImageStat.pyM .venv/Lib/site-packages/PIL/ImageText.pyM .venv/Lib/site-packages/PIL/ImageTk.pyM .venv/Lib/site-packages/PIL/ImageTransform.pyM .venv/Lib/site-packages/PIL/ImageWin.pyM .venv/Lib/site-packages/PIL/ImtImagePlugin.pyM .venv/Lib/site-packages/PIL/IptcImagePlugin.pyM .venv/Lib/site-packages/PIL/Jpeg2KImagePlugin.pyM .venv/Lib/site-packages/PIL/JpegImagePlugin.pyM .venv/Lib/site-packages/PIL/JpegPresets.pyM .venv/Lib/site-packages/PIL/McIdasImagePlugin.pyM .venv/Lib/site-packages/PIL/MicImagePlugin.pyM .venv/Lib/site-packages/PIL/MpegImagePlugin.pyM .venv/Lib/site-packages/PIL/MpoImagePlugin.pyM .venv/Lib/site-packages/PIL/MspImagePlugin.pyM .venv/Lib/site-packages/PIL/PSDraw.pyM .venv/Lib/site-packages/PIL/PaletteFile.pyM .venv/Lib/site-packages/PIL/PalmImagePlugin.pyM .venv/Lib/site-packages/PIL/PcdImagePlugin.pyM .venv/Lib/site-packages/PIL/PcfFontFile.pyM .venv/Lib/site-packages/PIL/PcxImagePlugin.pyM .venv/Lib/site-packages/PIL/PdfImagePlugin.pyM .venv/Lib/site-packages/PIL/PdfParser.pyM .venv/Lib/site-packages/PIL/PixarImagePlugin.pyM .venv/Lib/site-packages/PIL/PngImagePlugin.pyM .venv/Lib/site-packages/PIL/PpmImagePlugin.pyM .venv/Lib/site-packages/PIL/PsdImagePlugin.pyM .venv/Lib/site-packages/PIL/QoiImagePlugin.pyM .venv/Lib/site-packages/PIL/SgiImagePlugin.pyM .venv/Lib/site-packages/PIL/SpiderImagePlugin.pyM .venv/Lib/site-packages/PIL/SunImagePlugin.pyM .venv/Lib/site-packages/PIL/TarIO.pyM .venv/Lib/site-packages/PIL/TgaImagePlugin.pyM .venv/Lib/site-packages/PIL/TiffImagePlugin.pyM .venv/Lib/site-packages/PIL/TiffTags.pyM .venv/Lib/site-packages/PIL/WalImageFile.pyM .venv/Lib/site-packages/PIL/WebPImagePlugin.pyM .venv/Lib/site-packages/PIL/WmfImagePlugin.pyM .venv/Lib/site-packages/PIL/XVThumbImagePlugin.pyM .venv/Lib/site-packages/PIL/XbmImagePlugin.pyM .venv/Lib/site-packages/PIL/XpmImagePlugin.pyM .venv/Lib/site-packages/PIL/\_\_init\_\_.pyM .venv/Lib/site-packages/PIL/\_\_main\_\_.pyM .venv/Lib/site-packages/PIL/\_avif.pyiM .venv/Lib/site-packages/PIL/\_binary.pyM .venv/Lib/site-packages/PIL/\_deprecate.pyM .venv/Lib/site-packages/PIL/\_imaging.pyiM .venv/Lib/site-packages/PIL/\_imagingcms.pyiM .venv/Lib/site-packages/PIL/\_imagingft.pyiM .venv/Lib/site-packages/PIL/\_imagingmath.pyiM .venv/Lib/site-packages/PIL/\_imagingmorph.pyiM .venv/Lib/site-packages/PIL/\_imagingtk.pyiM .venv/Lib/site-packages/PIL/\_tkinter\_finder.pyM .venv/Lib/site-packages/PIL/\_typing.pyM .venv/Lib/site-packages/PIL/\_util.pyM .venv/Lib/site-packages/PIL/\_version.pyM .venv/Lib/site-packages/PIL/\_webp.pyiM .venv/Lib/site-packages/PIL/features.pyM .venv/Lib/site-packages/PIL/report.pyM .venv/Lib/site-packages/absl\_py-2.5.0.dist-info/RECORDM .venv/Lib/site-packages/certifi-2026.7.22.dist-info/RECORDM .venv/Lib/site-packages/cffi-2.1.1.dist-info/METADATAM .venv/Lib/site-packages/cffi-2.1.1.dist-info/RECORDM .venv/Lib/site-packages/contourpy-1.3.3.dist-info/LICENSEM .venv/Lib/site-packages/contourpy-1.3.3.dist-info/RECORDM .venv/Lib/site-packages/contourpy/\_\_init\_\_.pyM .venv/Lib/site-packages/contourpy/\_contourpy.pyiM .venv/Lib/site-packages/contourpy/\_version.pyM .venv/Lib/site-packages/contourpy/array.pyM .venv/Lib/site-packages/contourpy/chunk.pyM .venv/Lib/site-packages/contourpy/convert.pyM .venv/Lib/site-packages/contourpy/dechunk.pyM .venv/Lib/site-packages/contourpy/enum\_util.pyM .venv/Lib/site-packages/contourpy/typecheck.pyM .venv/Lib/site-packages/contourpy/types.pyM .venv/Lib/site-packages/contourpy/util/\_\_init\_\_.pyM .venv/Lib/site-packages/contourpy/util/\_build\_config.pyM .venv/Lib/site-packages/contourpy/util/bokeh\_renderer.pyM .venv/Lib/site-packages/contourpy/util/bokeh\_util.pyM .venv/Lib/site-packages/contourpy/util/data.pyM .venv/Lib/site-packages/contourpy/util/mpl\_renderer.pyM .venv/Lib/site-packages/contourpy/util/mpl\_util.pyM .venv/Lib/site-packages/contourpy/util/renderer.pyM .venv/Lib/site-packages/cv2/Error/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/LICENSE-3RD-PARTY.txtM .venv/Lib/site-packages/cv2/LICENSE.txtM .venv/Lib/site-packages/cv2/\_\_init\_\_.pyM .venv/Lib/site-packages/cv2/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/aruco/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/barcode/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/bgsegm/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/bioinspired/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/ccm/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/colored\_kinfu/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/config-3.pyM .venv/Lib/site-packages/cv2/config.pyM .venv/Lib/site-packages/cv2/cuda/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/data/\_\_init\_\_.pyM .venv/Lib/site-packages/cv2/datasets/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/detail/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dnn/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dnn\_superres/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dpm/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/dynafu/\_\_init\_\_.pyiM .venv/Lib/site-packages/cv2/face/\_\_init\_\_.pyiM1:22 p. m.¡Upa! Qué bueno que saltó esto ahora. Git te está mostrando un listado enorme de archivos modificados dentro de una carpeta llamada .venv.Esa carpeta .venv es tu Entorno Virtual de Python local. Contiene miles de archivos internos de las librerías instaladas en tu computadora (como OpenCV y MediaPipe).⚠️ REGLA DE ORO: Jamás hay que subir el .venv a GitHub. Hace que tu repositorio pese gigabytes de forma innecesaria, ralentiza la subida y puede causar errores, ya que las librerías deben instalarse mediante Docker o el requirements.txt.Vamos a solucionarlo de forma definitiva e impecable usando un archivo .gitignore.Siguiente paso: Crear el archivo .gitignoreHaremos que Git ignore por completo esa carpeta pesada.Abre el Bloc de Notas en Windows.Escribe esta línea exacta adentro:text.venv/

Usa el código con precaución.Ve a Archivo -> Guardar como...En "Tipo", cámbialo a Todos los archivos (.).En el nombre escribe exactamente: .gitignore (con el punto al principio y todo en minúsculas).Guárdalo en tu carpeta HandTrackingRobot.Siguiente paso: Limpiar la memoria de Git y vincularUna vez guardado el archivo, vuelve a tu terminal de Ubuntu y ejecuta estos comandos en orden para indicarle a Git el cambio de planes:1. Limpiar el rastreo de Git (Quita el .venv de la lista de subida)bashgit rm -r --cached .venv

Usa el código con precaución.2. Vincular tu enlace remoto oficial de GitHubCopia este comando (ya configurado con tu link):bashgit remote add origin https://github.com

Usa el código con precaución.(Si te dice que el origen ya existe, ejecuta este otro para actualizarlo: git remote set-url origin https://github.com).3. Seleccionar tus archivos reales del proyecto (ahora limpios)bashgit add .

Usa el código con precaución.4. Guardar tus cambios localmentebashgit commit -m "Agregado Dockerfile, requirements y gitignore sin entorno virtual"

Usa el código con precaución.5. Subir todo a GitHubbashgit push -u origin main

Usa el código con precaución.Dime si al crear el .gitignore y ejecutar el git rm se limpió esa lista gigante y si el comando git push te solicita tus credenciales en pantalla.Dijiste: M \_\_pycache\_\_/utils.cpython-314.pycM \_\_pycache\_\_/vision.cpython-314.pycM calibration.pyM config.pyM main.pyM serial\_controller.pyD test\_servo.pyM utils.pyD utily.pyM vision.pyAlready on 'main'arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$M \_\_pycache\_\_/utils.cpython-314.pycM \_\_pycache\_\_/vision.cpython-314.pycM calibration.pyM config.pyM main.pyM serial\_controller.pyD test\_servo.pyM utils.pyD utily.pyM vision.pyAlready on 'main'arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$1:23 p. m.¡Excelente! Esa salida demuestra que Git entendió a la perfección las órdenes:Limpió los miles de archivos molestos del entorno virtual (.venv).Confirmó que estás parado con éxito en la rama correcta (Already on 'main').Solo dejó listos para subir tus archivos de código reales (main.py, serial\_controller.py, etc.).Sin embargo, en el listado aparecieron archivos de la carpeta \_\_pycache\_\_/. Al igual que el entorno virtual, estas carpetas no se deben subir a GitHub porque son archivos temporales de ejecución que genera Python automáticamente.Para dejar tu repositorio 100% profesional y limpio, haremos un último ajuste en tu archivo .gitignore antes de dar el empujón final.Siguiente paso: Actualizar el .gitignoreAbre el archivo .gitignore que creaste hace un momento en el Bloc de notas.Agrega una nueva línea abajo para que quede de la siguiente manera:text.venv/

\_\_pycache\_\_/

Usa el código con precaución.Guarda el archivo.Siguiente paso: Comandos finales para subir tu proyectoAhora que el filtro está completo, ejecuta esta última tanda de comandos en tu terminal de Ubuntu:1. Remover las carpetas \_\_pycache\_\_ del rastreo de Git:bashgit rm -r --cached \_\_pycache\_\_

Usa el código con precaución.(Si te tira un error diciendo que no encuentra el archivo, no te preocupes, continúa con el paso siguiente).2. Configurar tu enlace de GitHub (Usa la opción segura de actualizar ruta):bashgit remote set-url origin https://github.com

Usa el código con precaución.3. Seleccionar tus archivos limpios:bashgit add .

Usa el código con precaución.4. Guardar tus cambios de forma definitiva:bashgit commit -m "Proyecto limpio: Agregado Dockerfile, requirements y configuracion de la mano"

Usa el código con precaución.5. Subir todo a la nube de GitHub:bashgit push -u origin main

Usa el código con precaución.Al darle Enter al comando git push, se iniciará la comunicación con el servidor.¿Te apareció en la terminal la solicitud para introducir tu Username de GitHub? ¡Contame qué pasa en la pantalla!Dijiste: espera un poco donde esta el archivo Abre el archivo .gitignore que creaste hace un momento en el Bloc de notas?espera un poco donde esta el archivo Abre el archivo .gitignore que creaste hace un momento en el Bloc de notas?1:25 p. m.¡Perdón! Tenés toda la razón, fui muy rápido y no te dije exactamente dónde encontrarlo. Vamos a detenernos un segundo.El archivo .gitignore está guardado adentro de la carpeta de tu proyecto, en la misma ruta donde tenés tus scripts de Python.Para abrirlo y editarlo desde Windows sin volverte loco buscando, podés hacerlo de tres formas sencillas. Elegí la que te sea más cómoda:Opción 1: Desde el Explorador de Archivos de Windows (La más visual)Abre tu carpeta normal de Windows donde tenés la mano robótica: OneDrive - Possumus -> Escritorio -> mano robotica lauti -> HandTrackingRobot.Ahí adentro vas a ver el archivo llamado .gitignore.Hazle clic derecho, selecciona Abrir con... y elige el Bloc de notas.(⚠️ Nota: Como empieza con un punto, a veces Windows lo oculta o lo muestra con el icono de un archivo en blanco. Si no le ves la extensión, se llama simplemente .gitignore).Opción 2: Abrirlo directamente desde la Terminal de Ubuntu (La más rápida)Como ya estás parado en la carpeta correcta dentro de la terminal de Linux, podés ordenarle a Windows que lo abra en el Bloc de notas con este comando:bashnotepad.exe .gitignore

Usa el código con precaución.Al darle Enter, se te va a abrir automáticamente la ventana del Bloc de notas en tu pantalla de Windows con el archivo listo para editar.Opción 3: Si estás usando VS CodeSi tenías abierto Visual Studio Code con el comando de antes, el archivo .gitignore te va a aparecer listado en la columna de la izquierda. Solo hazle un clic para abrirlo.Una vez que logres abrirlo con cualquiera de estos métodos, agrégale la línea de la caché para que te quede así:text.venv/

\_\_pycache\_\_/

Usa el código con precaución.Guarda el archivo y cerralo.Avisame cuando hayas podido guardar el cambio en el archivo y seguimos sin apuros. ¿Pudiste encontrarlo y abrirlo?freeCodeCampGitignore Explicado: ¿Qué es Gitignore, y cómo agregarlo a tu repositorio?Gitignore Explicado: ¿Qué es Gitignore, y cómo agregarlo a tu repositorio? El archivo . gitignore , es un archivo de texto que le ...ArsysIgnorar archivos con gitignore | Blog de ArsysComo puedes ver, definir un archivo . gitignore puede ser una tarea delicada y detallista, porque muchas veces puede haber archivo...Stack Overflow en españolComo ignoro los archivos de una carpeta en git.ignoreEl truco que están haciendo aquí es justamente crear un archivo al que le van a hacer tracking dentro del directorio (el . gitigno...Mostrar todoEnviaste 1 imagen y dijiste no esta el archivono esta el archivo1:27 p. m.¡Toda la razón! Veo perfectamente tu pantalla en la imagen y el archivo .gitignore no está en tu carpeta. Lo que pasa es que nos salteamos el comando para guardarlo antes de que se arme el lío con las listas de archivos.No te preocupes en absoluto, vamos a crearlo en dos segundos usando la terminal de Ubuntu de la forma más limpia posible para que no falle.Siguiente paso: Crear el .gitignore desde la terminalCopia y pega este comando en tu terminal de Ubuntu y dale Enter:bashecho -e ".venv/\\n\_\_pycache\_\_/" > .gitignore

Usa el código con precaución.Para asegurarte de que se creó bien, vuelve a mirar tu carpeta de Windows o escribe ls -a en la terminal. Debería aparecer un archivo llamado .gitignore.Una vez que ejecutes ese comando, ya podemos hacer la limpieza definitiva. Copia y pega estos comandos uno por uno:1. Limpiar los archivos temporales viejos del rastreo de Git:bashgit rm -r --cached .venv \_\_pycache\_\_

Usa el código con precaución.(Es normal si te tira un mensaje diciendo qué archivos borró del rastreo).2. Actualizar el enlace con tu repositorio de GitHub:bashgit remote set-url origin https://github.com

Usa el código con precaución.3. Seleccionar tus archivos reales y limpios:bashgit add .

Usa el código con precaución.4. Guardar tus cambios localmente:bashgit commit -m "Proyecto limpio con Docker, requirements y gitignore"

Usa el código con precaución.5. Subir el proyecto a GitHub:bashgit push -u origin main

Usa el código con precaución.Dime si al hacer el git push la terminal se frena y te pide por fin tu Username de GitHub. ¡Avisame cómo responde la consola!Dijiste: arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ echo -e ".venv/\\n\_\_pycache\_\_/" > .gitignorearielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7660drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduino-rwxrwxrwx 1 arielcoronel arielcoronel 528 Aug 11 12:45 Dockerfiledrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 48 Aug 11 12:45 requirements.txt-rwxrwxrwx 1 arielcoronel arielcoronel 2884 Aug 11 12:03 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.pyarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ echo -e ".venv/\\n\_\_pycache\_\_/" > .gitignorearielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ ls -ltotal 7660drwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 8 13:33 Arduino-rwxrwxrwx 1 arielcoronel arielcoronel 528 Aug 11 12:45 Dockerfiledrwxrwxrwx 1 arielcoronel arielcoronel 4096 Aug 10 22:18 \_\_pycache\_\_-rwxrwxrwx 1 arielcoronel arielcoronel 966 Aug 10 22:15 calibration.py-rwxrwxrwx 1 arielcoronel arielcoronel 442 Aug 6 21:27 config.py-rwxrwxrwx 1 arielcoronel arielcoronel 7819105 Aug 6 21:14 hand\_landmarker.task-rwxrwxrwx 1 arielcoronel arielcoronel 101 Aug 10 23:55 instrucciones.txt-rwxrwxrwx 1 arielcoronel arielcoronel 3162 Aug 10 22:16 main.py-rwxrwxrwx 1 arielcoronel arielcoronel 48 Aug 11 12:45 requirements.txt-rwxrwxrwx 1 arielcoronel arielcoronel 2884 Aug 11 12:03 serial\_controller.py-rwxrwxrwx 1 arielcoronel arielcoronel 1943 Aug 10 22:16 utils.py-rwxrwxrwx 1 arielcoronel arielcoronel 2263 Aug 6 23:34 vision.pyarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$1:28 p. m.¡Impecable! El comando echo se ejecutó perfectamente sin dar errores.No te preocupes si no ves el archivo en la lista que te dio ls -l. En Linux, todos los archivos que empiezan con un punto (como .gitignore) se consideran archivos ocultos.Si quieres comprobar al 100% que está ahí, puedes usar ls -la (la "a" es de all, que significa "mostrar todos, incluidos los ocultos"). Pero quédate tranquilo que ya se creó y tiene las líneas correctas.Siguiente paso: La limpieza definitiva de GitAhora que el filtro invisible está en su lugar, vamos a decirle a Git que limpie su memoria y prepare los archivos limpios para subirlos.Copia y ejecuta estos comandos en tu terminal uno por uno:1. Quitar las carpetas pesadas (.venv y \_\_pycache\_\_) del radar de Git:bashgit rm -r --cached .venv \_\_pycache\_\_

Usa el código con precaución.2. Actualizar el enlace con tu repositorio de GitHub:bashgit remote set-url origin https://github.com

Usa el código con precaución.3. Seleccionar tus archivos reales, limpios y el nuevo .gitignore:bashgit add .

Usa el código con precaución.4. Guardar tus cambios localmente:bashgit commit -m "Proyecto limpio con Docker, requirements y gitignore"

Usa el código con precaución.5. Subir el proyecto a la nube de GitHub:bashgit push -u origin main

Usa el código con precaución.Al ejecutar este último comando (git push), la terminal se va a conectar con los servidores de GitHub para iniciar la subida de la mano robótica.¿Pudiste correrlos? ¿Te apareció el pedido de Username en la pantalla al final?git remote set-url origin https://github.com aca debe ir https://github.com/coronelac-ux/mano-robotica-lauti.git ?¡Exacto! Diste justo en el clavo. Debe ir la ruta completa y exacta hacia tu repositorio, terminando en .git.El comando completo que debes copiar y pegar es este:bashgit remote set-url origin https://github.com/coronelac-ux/mano-robotica-lauti.git

Usa el código con precaución.Siguiente paso: Guardar y empujar a GitHubUna vez que le des Enter a ese comando, ejecuta estos últimos tres pasos para terminar la subida:1. Seleccionar los archivos limpios:bashgit add .

Usa el código con precaución.2. Guardar los cambios localmente:bashgit commit -m "Proyecto limpio con Docker, requirements y gitignore"

Usa el código con precaución.3. Subir el proyecto a GitHub:bashgit push -u origin main

Usa el código con precaución.Cuando le des Enter al git push, se va a congelar la pantalla un segundo y te va a pedir tu Username (tu usuario de GitHub).¿Pudiste avanzar con el comando? Dime si ya te está pidiendo tus credenciales de acceso en la terminal.Enviaste 1 pestaña y dijiste arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git remote set-url origin https://github.com/coronelac-ux/mano-robotica-lauti.gitarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$github.comSe quitó el archivoarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git remote set-url origin https://github.com/coronelac-ux/mano-robotica-lauti.gitarielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$¡Espectacular! El enlace remoto ya quedó perfectamente configurado en tu proyecto local. La terminal no arrojó ningún error, lo que significa que la ruta hacia tu repositorio de GitHub está lista para recibir tus archivos.Ahora estamos a solo tres pasos cortos de completar la subida. Ejecutemos el tramo final.Siguiente paso: Guardar y subir a GitHubCopia y pega estos tres comandos en tu terminal, uno por uno:1. Seleccionar los archivos limpios (incluyendo el Dockerfile y el .gitignore):bashgit add .

Usa el código con precaución.2. Confirmar y ponerle nombre a esta subida:bashgit commit -m "Proyecto limpio con Docker, requirements y gitignore"

Usa el código con precaución.3. Subir de forma definitiva a la nube:bashgit push -u origin main

Usa el código con precaución.Al darle Enter al comando git push, el sistema va a intentar conectarse a internet con los servidores de GitHub y te va a solicitar tu nombre de usuario.¿Te apareció en la terminal el texto Username for 'https://github.com':? Decime qué pasa en la pantalla al ejecutar ese último comando.arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git add .

arielcoronel@NB-PSS-126:/mnt/c/Users/ariel.coronel/OneDrive - Possumus/Escritorio/mano robotica lauti/HandTrackingRobot$ git commit -m "Proyecto limpio con Docker, requirements y gitignore"

Author identity unknown



\*\*\* Please tell me who you are.



Run



&#x20; git config --global user.email "you@example.com"

&#x20; git config --global user.name "Your Name"



to set your account's default identity.

Omit --global to set the identity only in this repository.



fatal: empty ident name (for <arielcoronel@NB-PSS-126.>) not allowed¡Ah, perfecto! Este cartel es súper común cuando usas Git por primera vez en una máquina virtual nueva. Git es muy ordenado y te frena diciendo Author identity unknown (Identidad del autor desconocida) porque necesita saber tu nombre y tu correo para firmar quién está subiendo el código de la mano robótica.No te preocupes, se soluciona configurando tu identidad de GitHub con dos comandos rápidos.Siguiente paso: Configurar tu identidad en GitCopia y ejecuta estos dos comandos en tu terminal (cambiando los datos por los tuyos):1. Configurar tu correo:(Reemplaza el correo de ejemplo por el correo electrónico con el que te registraste en GitHub).bashgit config --global user.email "tu\_correo@ejemplo.com"

Usa el código con precaución.2. Configurar tu nombre:(Aquí puedes poner tu nombre real o tu usuario de GitHub coronelac-ux).bashgit config --global user.name "Ariel Coronel"

Usa el código con precaución.Siguiente paso: Intentar guardar y subir otra vezUna vez que le des Enter a esos dos comandos, Git ya sabrá quién eres. Ahora sí te dejará guardar los cambios. Ejecuta estos tres comandos finales:1. Guardar tus cambios localmente (el commit que se había frenado):bashgit commit -m "Proyecto limpio con Docker, requirements y gitignore"



git commit -m "Proyecto limpio con Docker, requirements y gitignore"



Último Paso: Subir todo a la nube de GitHubYa guardaste los cambios en tu computadora. Ahora ejecuta este comando final para mandarlos a internet:bash



git push -u origin main



Al darle Enter, se iniciará el proceso de envío. La terminal se va a frenar y te va a pedir tus datos de acceso:Username for 'https://github.com': Escribe exactamente tu usuario: coronelac-ux y dale Enter.Password for 'https://coronelac-ux@github.com': ⚠️ ¡MUCHA ATENCIÓN ACÁ! Si escribes tu contraseña normal de GitHub, te dará error de seguridad. GitHub exige un Token de Acceso Personal (un código largo que funciona como contraseña segura para la terminal).¿Te apareció el cartel pidiéndote el Username en la pantalla? Avisame si ya estás ahí y te explico cómo sacar ese código Token desde la web de GitHub en un minuto.



Para obtener tu Token de Acceso Personal, debes generarlo desde la página web de GitHub. Reemplazará a tu contraseña tradicional en la terminal.Sigue estos pasos en tu navegador web:1. Generar el Token en la web de GitHubEntra a GitHub e inicia sesión con tu cuenta.Haz clic en tu foto de perfil (esquina superior derecha) y selecciona Settings (Configuración).Baja por el menú de la izquierda hasta el final del todo y haz clic en Developer



settings (Configuración de desarrollador).En el nuevo menú de la izquierda, haz clic en Personal access tokens y luego selecciona Tokens (classic).Haz clic en el botón desplegable Generate new token (arriba a la derecha) y elige Generate new token (classic).2. Configurar los permisos del TokenNote: Escribe una nota para recordar qué es (por ejemplo: Mano Robotica Docker).Expiration: Elige cuántos días quieres que dure activo (ej. 30 días, 90 días o sin expiración).Select scopes (Permisos): Marca únicamente la primera casilla llamada repo (esto le da permiso a la terminal para subir códigos a tus repositorios públicos y privados).Baja hasta el final de la página y haz clic en el botón verde Generate token.



hashs



&#x20;ghp\_eJX4q8J1hkAKwRhhxtxBrlKb8ETTu144ReHP 



¡Qué lástima, estuviste a un pelito de completarlo! El token funcionó de manera impecable, pero la subida falló debido a un problema con el tamaño de los archivos.El error HTTP 408 e unexpected disconnect ocurre porque estás intentando subir 118 Megabytes de golpe (118.37 MiB). GitHub tiene un límite estricto para subidas masivas por el navegador/HTTP y el servidor te cortó la conexión por tardar demasiado tiempo.Al revisar la lista de archivos que vimos antes, hay un archivo gigante que está causando todo el peso: hand\_landmarker.task, que pesa casi 8 MB, sumado a las fotos o capturas ocultas que hayan quedado en el historial anterior de Git antes de que creáramos el .gitignore.



Siguiente paso: Configurar Git para archivos grandes y reintentarEjecuta estos tres comandos en tu terminal de Ubuntu uno por uno para solucionar el corte de conexión:1. Aumentar el límite de buffer de Git a 500MB (Evita el error 408):



git config --global http.postBuffer 524288000



2\. Apagar la compresión pesada para que la transferencia no se congele:bash



git config --global core.compression 0



3\. Volver a intentar la subida:bash



git push -u origin main



¡Ahí encontramos al culpable! El error te lo dice claro: File .venv/Lib/site-packages/cv2/cv2.pyd is 107.67 MB. Ese archivo supera el límite estricto de 100 MB que impone GitHub por archivo.¿Qué pasó? Como hicimos el primer guardado (git commit) antes de crear el archivo .gitignore, Git ya metió ese archivo pesado en su historial interno de subida. Aunque después hayamos creado el .gitignore, Git no lo suelta porque ya estaba "guardado en la mochila".No te preocupes, esto tiene una solución definitiva muy fácil: vamos a resetear el historial de Git para que empiece de cero y aplique tu .gitignore desde el primer segundo.Siguiente paso: Resetear Git para aplicar el filtro limpioCopia y pega estos comandos uno por uno en tu terminal de Ubuntu:1. Borrar el historial local de Git (Esto NO borra tus archivos, solo limpia la memoria de Git):bashrm -rf .git

Usa el código con precaución.2. Iniciar Git totalmente desde cero:bashgit init

Usa el código con precaución.3. Asegurar la rama principal:bashgit checkout -b main

Usa el código con precaución.4. Vincular tu link de GitHub nuevamente:bashgit remote add origin https://github.com/coronelac-ux/mano-robotica-lauti.git

Usa el código con precaución.5. Seleccionar tus archivos (Ahora sí, aplicará el filtro al instante y dejará fuera el .venv):bashgit add .

Usa el código con precaución.6. Guardar los cambios localmente (Notarás que se hace al instante porque pesará poquísimo):bashgit commit -m "Primer commit limpio: Docker y codigo de la mano robotica"

Usa el código con precaución.7. Subir a GitHub:bashgit push -u origin main

Usa el código con precaución.Cuando le des Enter al último git push, te volverá a pedir tu usuario coronelac-ux y el Token largo (ghp\_...).Haz esta prueba. Vas a ver que ahora va a subir de forma súper rápida porque el archivo pesado de 107 MB ya no se incluirá en el envío.¿Pudo completarse la subida con éxito ahora que reseteamos la memoria de Git?



Lo que logramos hoy paso a paso:Validamos tu máquina virtual Ubuntu 22.04 LTS en WSL2.Instalamos Git y Docker dentro de Linux y les asignamos los permisos necesarios.Modificamos tu script serial\_controller.py para que reconozca los puertos USB/Serie tanto en Windows como en los entornos Linux de Docker.Diseñamos a medida los archivos clave: requirements.txt, Dockerfile (con Python 3.12-slim y dependencias de visión artificial) y el filtro oculto .gitignore.Compilamos con éxito tu contenedor local (mano-robotica-app).Solucionamos las trabas de tamaño e identidad de Git, generamos tu Token de Acceso Seguro y subimos todo limpio a GitHub.

















































































































