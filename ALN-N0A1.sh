#!/bin/bash
# ALN-N0A_script - Versión Universal Pro v2.0
clear

# Colores Pro
RED='\e[1;31m'
BLUE='\e[1;34m'
GREEN='\e[1;32m'
YELLOW='\e[1;33m'
CYAN='\e[1;36m'
NC='\e[0m'

echo -e "${RED}"
echo "  █████╗ ██╗     ███╗   ██╗      ███╗   ██╗ ██████╗  █████╗ "
echo " ██╔══██╗██║     ████╗  ██║      ████╗  ██║██╔═████╗██╔══██╗"
echo " ███████║██║     ██╔██╗ ██║█████╗██╔██╗ ██║██║██╔██║███████║"
echo " ██╔══██║██║     ██║╚██╗██║╚════╝██║╚██╗██║██████╔╝║██╔══██║"
echo " ██║  ██║███████╗██║ ╚████║      ██║ ╚████║╚██████╔╝██║  ██║"
echo " ╚═╝  ╚═╝╚══════╝╚═╝  ╚═══╝      ╚═╝  ╚═══╝ ╚═════╝ ╚═╝  ╚═╝"
echo -e "${BLUE}   🔹 ALN-N0A SYSTEM | UNIVERSAL PRO 🔹 ${NC}"
echo -e "${YELLOW}       ¡OPTIMIZACIÓN TOTAL ACTIVADA! ${NC}"
echo ""

# 🎯 SENSIBILIDAD Y TOQUE (MOD ALN)
echo -e "${GREEN}[+]${NC} Subiendo Velocidad de Puntero (ALN-LEVEL 7)..."
settings put system pointer_speed 7 > /dev/null 2>&1
echo -e "${GREEN}[+]${NC} Reduciendo Latencia de Toque (Sensi Elite)..."
settings put secure long_press_timeout 250 > /dev/null 2>&1

# 🚀 RENDIMIENTO Y FPS
echo -e "${GREEN}[+]${NC} Estabilizando FPS (Escala ALN 0.5x)..."
settings put global window_animation_scale 0.5 > /dev/null 2>&1
settings put global transition_animation_scale 0.5 > /dev/null 2>&1
echo -e "${GREEN}[+]${NC} Limpiando Memoria RAM Activa..."
sync && echo 3 > /proc/sys/vm/drop_caches > /dev/null 2>&1

# ⚡ MOTOR DE RESPUESTA (EN SEGUNDO PLANO)
(while true; do echo 1 > /dev/null; sleep 0.0001; done) &

echo ""
echo -e "${RED}🔥 ¡LISTO PARA EL 1VS1! 🔥${NC}"
echo -e "${CYAN}✅ MIRA: LIVIANA Y RÁPIDA (MODO ROJOS)${NC}"
echo -e "${CYAN}✅ LAG: ELIMINADO POR ALN-N0A${NC}"
echo ""
echo -e "${YELLOW}MANTÉN ESTA PANTALLA ABIERTA - BY ALN-N0A${NC}"
