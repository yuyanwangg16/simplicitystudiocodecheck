####################################################################
# Automatically-generated file. Do not edit!                       #
####################################################################

set(SDK_PATH "/Users/yuyan/.silabs/slt/installs/conan/p/simpl1a11563c2e399/p")
set(COPIED_SDK_PATH "simplicity_sdk_2025.12.1")
set(PKG_PATH "/Users/yuyan/.silabs/slt/installs")

add_library(slc OBJECT
    "../${COPIED_SDK_PATH}/cmsis/RTOS2/Source/os_systick.c"
    "../${COPIED_SDK_PATH}/cmsis_common/platform/common/src/sl_cmsis_os2_common.c"
    "../${COPIED_SDK_PATH}/cmsis_common/platform/common/src/sli_cmsis_os2_ext_task_register.c"
    "../${COPIED_SDK_PATH}/freertos/cmsis/Source/cmsis_os2.c"
    "../${COPIED_SDK_PATH}/freertos/kernel/croutine.c"
    "../${COPIED_SDK_PATH}/freertos/kernel/event_groups.c"
    "../${COPIED_SDK_PATH}/freertos/kernel/list.c"
    "../${COPIED_SDK_PATH}/freertos/kernel/portable/GCC/ARM_CM4F/port.c"
    "../${COPIED_SDK_PATH}/freertos/kernel/portable/MemMang/heap_4.c"
    "../${COPIED_SDK_PATH}/freertos/kernel/queue.c"
    "../${COPIED_SDK_PATH}/freertos/kernel/stream_buffer.c"
    "../${COPIED_SDK_PATH}/freertos/kernel/tasks.c"
    "../${COPIED_SDK_PATH}/freertos/kernel/timers.c"
    "../${COPIED_SDK_PATH}/platform_common/platform/common/src/sl_assert.c"
    "../${COPIED_SDK_PATH}/platform_common/platform/common/src/sl_slist.c"
    "../${COPIED_SDK_PATH}/platform_common/platform/common/src/sl_string.c"
    "../${COPIED_SDK_PATH}/platform_common/platform/common/src/sl_syscalls.c"
    "../${COPIED_SDK_PATH}/platform_core/platform/common/src/sl_core_cortexm.c"
    "../${COPIED_SDK_PATH}/platform_core/platform/service/mem_pool/src/sl_mem_pool.c"
    "../${COPIED_SDK_PATH}/platform_core/platform/service/sl_main/src/rtos/main_retarget.c"
    "../${COPIED_SDK_PATH}/platform_core/platform/service/sl_main/src/sl_main_init.c"
    "../${COPIED_SDK_PATH}/platform_core/platform/service/sl_main/src/sl_main_init_memory.c"
    "../${COPIED_SDK_PATH}/platform_core/platform/service/sl_main/src/sl_main_kernel.c"
    "../app.c"
    "../autogen/sl_event_handler.c"
    "../main.c"
    "../wiseconnect3_sdk_4.0.0/components/board/silabs/src/rsi_board.c"
    "../wiseconnect3_sdk_4.0.0/components/common/src/malloc_thread_safety.c"
    "../wiseconnect3_sdk_4.0.0/components/common/src/sl_utility.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/core/chip/src/iPMU_prog/iPMU_dotc/ipmu_apis.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/core/chip/src/iPMU_prog/iPMU_dotc/rsi_system_config_917.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/core/chip/src/rsi_deepsleep_soc.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/core/chip/src/rsi_ps_ram_func.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/core/chip/src/startup_si91x.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/core/chip/src/system_si91x.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/core/common/src/rsi_debug.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/core/common/src/sl_si91x_stack_object_declare.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/core/common/src/syscalls.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/core/config/src/rsi_nvic_priorities_config.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/cmsis_driver/UDMA.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/cmsis_driver/USART.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/peripheral_drivers/src/aux_reference_volt_config.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/peripheral_drivers/src/clock_update.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/peripheral_drivers/src/rsi_adc.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/peripheral_drivers/src/rsi_crc.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/peripheral_drivers/src/rsi_dac.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/peripheral_drivers/src/rsi_egpio.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/peripheral_drivers/src/rsi_opamp.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/peripheral_drivers/src/rsi_udma.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/peripheral_drivers/src/rsi_udma_wrapper.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/peripheral_drivers/src/rsi_usart.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/service/clock_manager/src/sl_si91x_clock_manager.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/systemlevel/src/rsi_bod.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/systemlevel/src/rsi_ipmu.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/systemlevel/src/rsi_pll.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/systemlevel/src/rsi_power_save.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/systemlevel/src/rsi_rtc.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/systemlevel/src/rsi_temp_sensor.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/systemlevel/src/rsi_time_period.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/systemlevel/src/rsi_ulpss_clk.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/systemlevel/src/rsi_wwdt.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/unified_api/src/sl_si91x_adc.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/unified_api/src/sl_si91x_bjt_temperature_sensor.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/unified_api/src/sl_si91x_dma.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/hal/src/sl_si91x_hal_soc_soft_reset.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/ahb_interface/src/rsi_hal_mcu_m4_ram.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/ahb_interface/src/rsi_hal_mcu_m4_rom.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/ahb_interface/src/sl_platform.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/ahb_interface/src/sl_platform_wireless.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/ahb_interface/src/sl_si91x_bus.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/ahb_interface/src/sl_si91x_timer.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/ahb_interface/src/sli_siwx917_soc.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/errno/src/sl_si91x_errno.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/firmware_upgrade/firmware_upgradation.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/host_mcu/si91x/siwx917_soc_ncp_host.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/icmp/sl_net_ping.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/memory/mem_pool_buffer_quota.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/sl_net/src/sl_net_rsi_utility.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/sl_net/src/sl_net_si91x.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/sl_net/src/sl_net_si91x_callback_framework.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/sl_net/src/sl_net_si91x_integration_handler.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/sl_net/src/sl_si91x_net_internal_stack.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/sl_net/src/sli_net_si91x_utility.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/socket/src/sl_si91x_socket_utility.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/src/sl_rsi_utility.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/src/sl_si91x_driver.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/src/sli_wifi_memory_manager.c"
    "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/src/sli_wifi_power_profile.c"
    "../wiseconnect3_sdk_4.0.0/components/protocol/wifi/si91x/sl_wifi.c"
    "../wiseconnect3_sdk_4.0.0/components/protocol/wifi/src/sl_wifi_basic_credentials.c"
    "../wiseconnect3_sdk_4.0.0/components/protocol/wifi/src/sl_wifi_callback_framework.c"
    "../wiseconnect3_sdk_4.0.0/components/protocol/wifi/src/sli_wifi_callback_framework.c"
    "../wiseconnect3_sdk_4.0.0/components/service/network_manager/src/sl_net.c"
    "../wiseconnect3_sdk_4.0.0/components/service/network_manager/src/sl_net_basic_certificate_store.c"
    "../wiseconnect3_sdk_4.0.0/components/service/network_manager/src/sl_net_basic_profiles.c"
    "../wiseconnect3_sdk_4.0.0/components/service/network_manager/src/sl_net_credentials.c"
    "../wiseconnect3_sdk_4.0.0/components/service/network_manager/src/sli_net_common_utility.c"
    "../wiseconnect3_sdk_4.0.0/components/sli_buffer_manager/src/sli_buffer_manager.c"
    "../wiseconnect3_sdk_4.0.0/components/sli_si91x_wifi_event_handler/src/sli_si91x_wifi_event_handler.c"
    "../wiseconnect3_sdk_4.0.0/components/sli_wifi/src/sli_wifi.c"
    "../wiseconnect3_sdk_4.0.0/components/sli_wifi/src/sli_wifi_utility.c"
    "../wiseconnect3_sdk_4.0.0/components/sli_wifi_command_engine/src/sli_wifi_command_engine.c"
)

target_include_directories(slc PUBLIC
   "../config"
   "../autogen"
   "../."
    "../${COPIED_SDK_PATH}/platform_common/platform/common/inc"
    "../${COPIED_SDK_PATH}/cmsis_common/platform/common/inc"
    "../${COPIED_SDK_PATH}/cmsis/Core/Include"
    "../${COPIED_SDK_PATH}/cmsis/RTOS2/Include"
    "../${COPIED_SDK_PATH}/platform_core/platform/emlib/inc"
    "../${COPIED_SDK_PATH}/freertos/kernel/include"
    "../${COPIED_SDK_PATH}/freertos/cmsis/Include"
    "../${COPIED_SDK_PATH}/freertos/kernel/portable/GCC/ARM_CM4F"
    "../${COPIED_SDK_PATH}/platform_core/platform/service/mem_pool/inc"
    "../${COPIED_SDK_PATH}/platform_core/platform/common/inc"
    "../${COPIED_SDK_PATH}/platform_core/platform/service/sl_main/inc"
    "../${COPIED_SDK_PATH}/platform_core/platform/service/sl_main/src"
   "../wiseconnect3_sdk_4.0.0/components/protocol/wifi/inc"
   "../wiseconnect3_sdk_4.0.0/components/service/bsd_socket/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/cmsis_driver/CMSIS/Driver/Include"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/cmsis_driver"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/core/common/inc"
   "../wiseconnect3_sdk_4.0.0/components/service/network_manager/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/rom_driver/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/core/chip/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/peripheral_drivers/inc"
   "../wiseconnect3_sdk_4.0.0/components/board/silabs/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/core/config"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/service/sl_log/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/unified_api/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/service/clock_manager/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/errno/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/firmware_upgrade"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/sl_net/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/icmp"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/hal/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/socket/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/inc/mqtt/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/wireless/ahb_interface/inc"
   "../wiseconnect3_sdk_4.0.0/components/sli_buffer_manager/inc"
   "../wiseconnect3_sdk_4.0.0/components/sli_wifi/inc"
   "../wiseconnect3_sdk_4.0.0/components/sli_wifi_command_engine/inc"
   "../wiseconnect3_sdk_4.0.0/components/device/silabs/si91x/mcu/drivers/systemlevel/inc"
   "../wiseconnect3_sdk_4.0.0/resources/defaults"
   "../wiseconnect3_sdk_4.0.0/resources/certificates"
   "../wiseconnect3_sdk_4.0.0/resources/html"
   "../wiseconnect3_sdk_4.0.0/resources/other"
   "../wiseconnect3_sdk_4.0.0/components/common/inc"
)

target_compile_definitions(slc PUBLIC
    "AWS_ENABLE=1"
    "SLI_SI91X_MCU_FW_UPGRADE_OTA_DUAL_FLASH=1"
    "SL_SI91X_PRINT_DBG_LOG=1"
    "configNUM_SDK_THREAD_LOCAL_STORAGE_POINTERS=2"
    "SL_COMPONENT_CATALOG_PRESENT=1"
    "SL_CODE_COMPONENT_FREERTOS_KERNEL=freertos_kernel"
    "SL_CODE_COMPONENT_CORE=core"
    "SIWG917Y111MGABA=1"
    "SLI_SI917=1"
    "SLI_SI917B0=1"
    "SLI_SI91X_DEVICE_WITH_INT_RF_SWITCH=1"
    "SLI_SI91X_MCU_ENABLE_FLASH_BASED_EXECUTION=1"
    "SLI_SI91X_MCU_EXTERNAL_LDO_FOR_PSRAM=1"
    "SL_SI91X_ACX_MODULE=1"
    "SI917Y_DEVKIT=1"
    "SLI_SI91X_MCU_COMMON_FLASH_MODE=1"
    "SLI_SI91X_MCU_CONFIG_RADIO_BOARD_BASE_VER=1"
    "SLI_SI91X_MCU_CONFIG_RADIO_BOARD_VER2=1"
    "SL_BOARD_NAME=\"BRD2708A\""
    "SL_BOARD_REV=\"A02\""
    "SLI_SI91X_MCU_ENABLE_RAM_BASED_EXECUTION=1"
    "__FREERTOS_OS_WISECONNECT=1"
    "SL_NET_COMPONENT_INCLUDED=1"
    "__STATIC_INLINE=static inline"
    "CLOCK_ROMDRIVER_PRESENT=1"
    "ULPSS_CLOCK_ROMDRIVER_PRESENT=1"
    "SL_SI91X_BOARD_INIT=1"
    "SRAM_BASE=0x0cUL"
    "SRAM_SIZE=0x2fc00UL"
    "SLI_CODE_CLASSIFICATION_DISABLE=1"
    "SLI_SI91X_MCU_ENABLE_IPMU_APIS=1"
    "SL_SI91X_SOC_MODE=1"
    "CRC_ROMDRIVER_PRESENT=1"
    "SI91X_32kHz_EXTERNAL_OSCILLATOR=1"
    "DEBUG_ENABLE=1"
    "DEBUG_UART=1"
    "ENABLE_DEBUG_MODULE=1"
    "SL_SI91X_SI917_RAM_MEM_CONFIG=1"
    "UDMA_ROMDRIVER_PRESENT=1"
    "SLI_SI91X_OFFLOAD_NETWORK_STACK=1"
    "SI917=1"
    "SLI_SI91X_ENABLE_OS=1"
    "SLI_SI91X_MCU_INTERFACE=1"
    "TA_DEEP_SLEEP_COMMON_FLASH=1"
    "SLI_SI91X_SOCKETS=1"
    "PLL_ROMDRIVER_PRESENT=1"
    "SL_WIFI_COMPONENT_INCLUDED=1"
)

target_link_libraries(slc PUBLIC
    "-Wl,--start-group"
    "gcc"
    "c"
    "m"
    "nosys"
    "-Wl,--end-group"
)
target_compile_options(slc PUBLIC
    $<$<COMPILE_LANGUAGE:C>:-mcpu=cortex-m4>
    $<$<COMPILE_LANGUAGE:C>:-mthumb>
    $<$<COMPILE_LANGUAGE:C>:-mfpu=fpv4-sp-d16>
    $<$<COMPILE_LANGUAGE:C>:-mfloat-abi=softfp>
    $<$<COMPILE_LANGUAGE:C>:-Wall>
    $<$<COMPILE_LANGUAGE:C>:-Wextra>
    $<$<COMPILE_LANGUAGE:C>:-Os>
    $<$<COMPILE_LANGUAGE:C>:-fdata-sections>
    $<$<COMPILE_LANGUAGE:C>:-ffunction-sections>
    $<$<COMPILE_LANGUAGE:C>:-fomit-frame-pointer>
    $<$<COMPILE_LANGUAGE:C>:-g>
    $<$<COMPILE_LANGUAGE:C>:--specs=nano.specs>
    "$<$<COMPILE_LANGUAGE:C>:SHELL:-Wall -Werror>"
    $<$<COMPILE_LANGUAGE:C>:-Wno-error=deprecated-declarations>
    "$<$<COMPILE_LANGUAGE:C>:SHELL:-Wall -Werror -Wno-error=deprecated-declarations>"
    $<$<COMPILE_LANGUAGE:C>:-mcpu=cortex-m4>
    $<$<COMPILE_LANGUAGE:C>:-fno-lto>
    $<$<COMPILE_LANGUAGE:CXX>:-mcpu=cortex-m4>
    $<$<COMPILE_LANGUAGE:CXX>:-mthumb>
    $<$<COMPILE_LANGUAGE:CXX>:-mfpu=fpv4-sp-d16>
    $<$<COMPILE_LANGUAGE:CXX>:-mfloat-abi=softfp>
    $<$<COMPILE_LANGUAGE:CXX>:-fno-rtti>
    $<$<COMPILE_LANGUAGE:CXX>:-fno-exceptions>
    $<$<COMPILE_LANGUAGE:CXX>:-Wall>
    $<$<COMPILE_LANGUAGE:CXX>:-Wextra>
    $<$<COMPILE_LANGUAGE:CXX>:-Os>
    $<$<COMPILE_LANGUAGE:CXX>:-fdata-sections>
    $<$<COMPILE_LANGUAGE:CXX>:-ffunction-sections>
    $<$<COMPILE_LANGUAGE:CXX>:-fomit-frame-pointer>
    $<$<COMPILE_LANGUAGE:CXX>:-g>
    $<$<COMPILE_LANGUAGE:CXX>:--specs=nano.specs>
    "$<$<COMPILE_LANGUAGE:CXX>:SHELL:-Wall -Werror>"
    $<$<COMPILE_LANGUAGE:CXX>:-Wno-error=deprecated-declarations>
    "$<$<COMPILE_LANGUAGE:CXX>:SHELL:-Wall -Werror -Wno-error=deprecated-declarations>"
    $<$<COMPILE_LANGUAGE:CXX>:-mcpu=cortex-m4>
    $<$<COMPILE_LANGUAGE:CXX>:-fno-lto>
    $<$<COMPILE_LANGUAGE:ASM>:-mcpu=cortex-m4>
    $<$<COMPILE_LANGUAGE:ASM>:-mthumb>
    $<$<COMPILE_LANGUAGE:ASM>:-mfpu=fpv4-sp-d16>
    $<$<COMPILE_LANGUAGE:ASM>:-mfloat-abi=softfp>
    "$<$<COMPILE_LANGUAGE:ASM>:SHELL:-x assembler-with-cpp>"
)

set(post_build_command ${POST_BUILD_EXE} postbuild "./wifi_http_otaf_soc.slpb" --parameter build_dir:"$<TARGET_FILE_DIR:wifi_http_otaf_soc>")
set_property(TARGET slc PROPERTY C_STANDARD 17)
set_property(TARGET slc PROPERTY CXX_STANDARD 17)
set_property(TARGET slc PROPERTY CXX_EXTENSIONS OFF)

target_link_options(slc INTERFACE
    -mcpu=cortex-m4
    -mthumb
    -mfpu=fpv4-sp-d16
    -mfloat-abi=softfp
    -T${CMAKE_CURRENT_LIST_DIR}/../autogen/linkerfile_SoC.ld
    --specs=nano.specs
    "SHELL:-Xlinker -Map=$<TARGET_FILE_DIR:wifi_http_otaf_soc>/wifi_http_otaf_soc.map"
    -Wl,--wrap=main
    "SHELL:-u _printf_float"
    -fno-lto
    -Wl,--gc-sections
)

# BEGIN_SIMPLICITY_STUDIO_METADATA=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END_SIMPLICITY_STUDIO_METADATA