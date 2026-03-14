#line 1 "E:\\SDK\\\350\213\261\350\277\252\350\212\257\345\276\256\\83213A\\iND83213ACS01 - app_v1.14&v1.17 & boot_v1.09_2025.08.20\\libdev_iND83213A_CS01_App_B0.01.14_lin_2.1.0_colorlib_2.2.2\\libdev_iND83213A_CS01_App_B0.01.14_lin_2.1.0_colorlib_2.2.2\\drivers\\core\\src\\cstartup_M.c"











 

#pragma language=extended
#pragma segment="CSTACK"

#line 1 "E:\\SDK\\\350\213\261\350\277\252\350\212\257\345\276\256\\83213A\\iND83213ACS01 - app_v1.14&v1.17 & boot_v1.09_2025.08.20\\libdev_iND83213A_CS01_App_B0.01.14_lin_2.1.0_colorlib_2.2.2\\libdev_iND83213A_CS01_App_B0.01.14_lin_2.1.0_colorlib_2.2.2\\usr\\common\\isrfuncs.h"



void NMI_Handler(void);
void HardFault_Handler(void);
void SVC_Handler(void);
void PendSV_Handler(void);


void SysTick_Handler(void);
void WICA_Handler(void);
void PWMAUX_Handler(void);
void IOCTRLA_Handler(void);
void BOR_Handler(void);
void VBAT_Handler(void);
void OVTEMP_Handler(void);
void WatchdogA_Handler(void);
void GPIO_Handler(void);
void LINS_Handler(void);
void LINM_Handler(void);
void UART_Handler(void);
void ADC_Handler(void);
void PWM_Handler(void);
void BUCK_Handler(void);
void SPI_Handler(void);
void Lullaby_Handler(void);
void Timer0_Handler(void);
void Timer1_Handler(void);
void Timer2_Handler(void);
void Watchdog_Handler(void);
void BTE_Handler(void);
void SDIO_Handler(void);



#line 18 "E:\\SDK\\\350\213\261\350\277\252\350\212\257\345\276\256\\83213A\\iND83213ACS01 - app_v1.14&v1.17 & boot_v1.09_2025.08.20\\libdev_iND83213A_CS01_App_B0.01.14_lin_2.1.0_colorlib_2.2.2\\libdev_iND83213A_CS01_App_B0.01.14_lin_2.1.0_colorlib_2.2.2\\drivers\\core\\src\\cstartup_M.c"

typedef void( *intfunc_t )( void );

void __iar_program_start( void );

typedef struct{
    void * __ptr;
    intfunc_t _iar_program_start;
    intfunc_t _NMI_Handler;
    intfunc_t _HardFault_Handler;
    intfunc_t _MemManage_Handler;
    intfunc_t _BusFault_Handler;
    intfunc_t _UsageFault_Handler;
    intfunc_t _rsv0;
    intfunc_t _rsv1;
    intfunc_t _rsv2;
    intfunc_t _rsv3;
    intfunc_t _SVC_Handler;
    intfunc_t _DebugMon_Handler;
    intfunc_t _rsv4;
    intfunc_t _PendSV_Handler;
    intfunc_t _SysTick_Handler;
    
    intfunc_t _WICA_Handler;            
    intfunc_t _PWMAUX_Handler;           
    intfunc_t _IOCTRLA_Handler;          
    intfunc_t _BOR_Handler;              
    intfunc_t _VBAT_Handler;             
    intfunc_t _OVTEMP_Handler;           
    intfunc_t _WatchdogA_Handler;        
    intfunc_t _GPIO_Handler;             
    intfunc_t _LINS_Handler;             
    intfunc_t _LINM_Handler;             
    intfunc_t _UART_Handler;             
    intfunc_t _ADC_Handler;              
    intfunc_t _PWM_Handler;              
    intfunc_t _BUCK_Handler;             
    intfunc_t _SPI_Handler;              
    intfunc_t _Lullaby_Handler;          
    intfunc_t _Timer0_Handler;           
    intfunc_t _Timer1_Handler;           
    intfunc_t _Timer2_Handler;           
    intfunc_t _Watchdog_Handler;         
    intfunc_t _BTE_Handler;              
    intfunc_t _SDIO_Handler;             
    intfunc_t _rsv22;                    
    intfunc_t _rsv23;                    
    intfunc_t _rsv24;                    
    intfunc_t _rsv25;                    
    intfunc_t _rsv26;                    
    intfunc_t _rsv27;                    
    intfunc_t _rsv28;                    
    intfunc_t _rsv29;                    
    intfunc_t _rsv30;                    
    intfunc_t _rsv31;                    
}intvecTable_t;









 

#pragma location = ".intvec"
static const intvecTable_t __vector_table =
{
  .__ptr = __sfe( "CSTACK" ),
  ._iar_program_start           = __iar_program_start,
  ._NMI_Handler                 = NMI_Handler,
  ._HardFault_Handler           = HardFault_Handler,
  ._MemManage_Handler           = 0U,
  ._BusFault_Handler            = 0U,
  ._UsageFault_Handler          = 0U,
  ._rsv0                        = 0U,
  ._rsv1                        = 0U,
  ._rsv2                        = 0U,
  ._rsv3                        = 0U,
  ._SVC_Handler                 = SVC_Handler,
  ._DebugMon_Handler            = 0U,
  ._rsv4                        = 0U,
  ._PendSV_Handler              = PendSV_Handler,
  ._SysTick_Handler             = SysTick_Handler,
  ._WICA_Handler                = WICA_Handler,         
  ._PWMAUX_Handler              = PWMAUX_Handler,        
  ._IOCTRLA_Handler             = IOCTRLA_Handler,       
  ._BOR_Handler                 = BOR_Handler,           
  ._VBAT_Handler                = VBAT_Handler,          
  ._OVTEMP_Handler              = OVTEMP_Handler,        
  ._WatchdogA_Handler           = WatchdogA_Handler,     
  ._GPIO_Handler                = GPIO_Handler,          
  ._LINS_Handler                = LINS_Handler,          
  ._LINM_Handler                = LINM_Handler,          
  ._UART_Handler                = UART_Handler,          
  ._ADC_Handler                 = ADC_Handler,           
  ._PWM_Handler                 = PWM_Handler,           
  ._BUCK_Handler                = BUCK_Handler,          
  ._SPI_Handler                 = SPI_Handler,           
  ._Lullaby_Handler             = Lullaby_Handler,       
  ._Timer0_Handler              = Timer0_Handler,        
  ._Timer1_Handler              = Timer1_Handler,        
  ._Timer2_Handler              = Timer2_Handler,        
  ._Watchdog_Handler            = Watchdog_Handler,      
  ._BTE_Handler                 = BTE_Handler,           
  ._SDIO_Handler                = SDIO_Handler,          
  ._rsv22                       = 0U,                    
  ._rsv23                       = 0U,                    
  ._rsv24                       = 0U,                    
  ._rsv25                       = 0U,                    
  ._rsv26                       = 0U,                    
  ._rsv27                       = 0U,                    
  ._rsv28                       = 0U,                    
  ._rsv29                       = 0U,                    
  ._rsv30                       = 0U,                    
  ._rsv31                       = 0U,                    
};


void __cmain( void );

__weak void __iar_init_core( void );
__weak void __iar_init_vfp( void );

#pragma required=__vector_table
void __iar_program_start( void )
{
    __iar_init_core();
    __iar_init_vfp();
    __cmain();
}




