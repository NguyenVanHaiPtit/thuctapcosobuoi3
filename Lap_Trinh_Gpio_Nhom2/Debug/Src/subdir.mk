################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Src/bai3.c \
../Src/syscalls.c \
../Src/sysmem.c 

OBJS += \
./Src/bai3.o \
./Src/syscalls.o \
./Src/sysmem.o 

C_DEPS += \
./Src/bai3.d \
./Src/syscalls.d \
./Src/sysmem.d 


# Each subdirectory must supply rules for building sources it contributes
Src/%.o Src/%.su Src/%.cyclo: ../Src/%.c Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DNUCLEO_F401RE -DSTM32 -DSTM32F401RETx -DSTM32F4 -c -I"C:/Users/nguye/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/shared/Drivers/CMSIS/Include" -I"C:/Users/nguye/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/shared/Drivers/STM32F401RE_StdPeriph_Driver/inc" -I"C:/Users/nguye/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/shared/Middle/button" -I"C:/Users/nguye/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/shared/Middle/rtos" -I"C:/Users/nguye/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/shared/Middle/serial" -I"C:/Users/nguye/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/shared/Middle/buzzer" -I"C:/Users/nguye/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/shared/Middle/led" -I"C:/Users/nguye/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/shared/Middle/sensor" -I"C:/Users/nguye/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/shared/Middle/ucglib" -I"C:/Users/nguye/Downloads/SDK_1.0.3_NUCLEO-F401RE/shared-20260323T021029Z-3-001/shared/Utilities" -I../Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Src

clean-Src:
	-$(RM) ./Src/bai3.cyclo ./Src/bai3.d ./Src/bai3.o ./Src/bai3.su ./Src/syscalls.cyclo ./Src/syscalls.d ./Src/syscalls.o ./Src/syscalls.su ./Src/sysmem.cyclo ./Src/sysmem.d ./Src/sysmem.o ./Src/sysmem.su

.PHONY: clean-Src

