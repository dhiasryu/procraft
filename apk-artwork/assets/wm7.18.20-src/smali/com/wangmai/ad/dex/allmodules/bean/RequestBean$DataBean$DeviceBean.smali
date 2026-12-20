.class public Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;
.super Ljava/lang/Object;
.source "RequestBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;,
        Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$ScreenSizeBean;,
        Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;
    }
.end annotation


# instance fields
.field private battery_level:F

.field private battery_state:I

.field private board:Ljava/lang/String;

.field private boot_mark:Ljava/lang/String;

.field private bootloader_version:Ljava/lang/String;

.field private charging:Z

.field private country_code:Ljava/lang/String;

.field private cpu_cores:I

.field private cpu_frequency:I

.field private cpu_type:Ljava/lang/String;

.field private device_gyroscope:Z

.field private device_sensors:Ljava/lang/String;

.field private device_type:I

.field private display:Ljava/lang/String;

.field private driver_name:Ljava/lang/String;

.field private enableDevelopment:Z

.field private enableUSB:Z

.field private fingerprint:Ljava/lang/String;

.field private free_memory:I

.field private hardware:Ljava/lang/String;

.field private is_emulator:Z

.field private is_rooted:Z

.field private is_screen_black:Z

.field private is_screen_locked:Z

.field private language:Ljava/lang/String;

.field private manufacturer:Ljava/lang/String;

.field private max_cpu_frequency:I

.field private min_cpu_frequency:I

.field private model:Ljava/lang/String;

.field private motherboard_model:Ljava/lang/String;

.field private orientation:I

.field private os_api_version:I

.field private os_type:I

.field private os_version:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;

.field private ppi:I

.field private pxratio:I

.field private rom_version:Ljava/lang/String;

.field private screen_size:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$ScreenSizeBean;

.field private supports_phone_calls:Z

.field private totalRam:I

.field private totalRom:I

.field private udid:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;

.field private update_mark:Ljava/lang/String;

.field private user_agent:Ljava/lang/String;

.field private vendor:Ljava/lang/String;

.field private ver_code_of_AG:Ljava/lang/String;

.field private ver_code_of_hms:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->os_type:I

    return-void
.end method


# virtual methods
.method public getBattery_level()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->battery_level:F

    return v0
.end method

.method public getBattery_state()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->battery_state:I

    return v0
.end method

.method public getBoard()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->board:Ljava/lang/String;

    return-object v0
.end method

.method public getBoot_mark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->boot_mark:Ljava/lang/String;

    return-object v0
.end method

.method public getBootloader_version()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->bootloader_version:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry_code()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->country_code:Ljava/lang/String;

    return-object v0
.end method

.method public getCpu_cores()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->cpu_cores:I

    return v0
.end method

.method public getCpu_frequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->cpu_frequency:I

    return v0
.end method

.method public getCpu_type()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->cpu_type:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice_sensors()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->device_sensors:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->device_type:I

    return v0
.end method

.method public getDisplay()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->display:Ljava/lang/String;

    return-object v0
.end method

.method public getDriver_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->driver_name:Ljava/lang/String;

    return-object v0
.end method

.method public getFingerprint()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->fingerprint:Ljava/lang/String;

    return-object v0
.end method

.method public getFree_memory()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->free_memory:I

    return v0
.end method

.method public getHardware()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->hardware:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->manufacturer:Ljava/lang/String;

    return-object v0
.end method

.method public getMax_cpu_frequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->max_cpu_frequency:I

    return v0
.end method

.method public getMin_cpu_frequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->min_cpu_frequency:I

    return v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->model:Ljava/lang/String;

    return-object v0
.end method

.method public getMotherboard_model()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->motherboard_model:Ljava/lang/String;

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->orientation:I

    return v0
.end method

.method public getOs_api_version()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->os_api_version:I

    return v0
.end method

.method public getOs_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->os_type:I

    return v0
.end method

.method public getOs_version()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->os_version:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;

    return-object v0
.end method

.method public getPpi()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->ppi:I

    return v0
.end method

.method public getPxratio()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->pxratio:I

    return v0
.end method

.method public getRom_version()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->rom_version:Ljava/lang/String;

    return-object v0
.end method

.method public getScreen_size()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$ScreenSizeBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->screen_size:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$ScreenSizeBean;

    return-object v0
.end method

.method public getTotalRam()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->totalRam:I

    return v0
.end method

.method public getTotalRom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->totalRom:I

    return v0
.end method

.method public getUdid()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->udid:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;

    return-object v0
.end method

.method public getUpdate_mark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->update_mark:Ljava/lang/String;

    return-object v0
.end method

.method public getUser_agent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->user_agent:Ljava/lang/String;

    return-object v0
.end method

.method public getVendor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->vendor:Ljava/lang/String;

    return-object v0
.end method

.method public getVer_code_of_AG()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->ver_code_of_AG:Ljava/lang/String;

    return-object v0
.end method

.method public getVer_code_of_hms()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->ver_code_of_hms:Ljava/lang/String;

    return-object v0
.end method

.method public isCharging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->charging:Z

    return v0
.end method

.method public isDevice_gyroscope()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->device_gyroscope:Z

    return v0
.end method

.method public isEnableDevelopment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->enableDevelopment:Z

    return v0
.end method

.method public isEnableUSB()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->enableUSB:Z

    return v0
.end method

.method public isIs_emulator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->is_emulator:Z

    return v0
.end method

.method public isIs_rooted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->is_rooted:Z

    return v0
.end method

.method public isIs_screen_black()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->is_screen_black:Z

    return v0
.end method

.method public isIs_screen_locked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->is_screen_locked:Z

    return v0
.end method

.method public isSupports_phone_calls()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->supports_phone_calls:Z

    return v0
.end method

.method public setBattery_level(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->battery_level:F

    return-void
.end method

.method public setBattery_state(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->battery_state:I

    return-void
.end method

.method public setBoard(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->board:Ljava/lang/String;

    return-void
.end method

.method public setBoot_mark(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->boot_mark:Ljava/lang/String;

    return-object p0
.end method

.method public setBootloader_version(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->bootloader_version:Ljava/lang/String;

    return-void
.end method

.method public setCharging(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->charging:Z

    return-void
.end method

.method public setCountry_code(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->country_code:Ljava/lang/String;

    return-void
.end method

.method public setCpu_cores(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->cpu_cores:I

    return-void
.end method

.method public setCpu_frequency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->cpu_frequency:I

    return-void
.end method

.method public setCpu_type(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->cpu_type:Ljava/lang/String;

    return-void
.end method

.method public setDevice_gyroscope(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->device_gyroscope:Z

    return-void
.end method

.method public setDevice_sensors(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->device_sensors:Ljava/lang/String;

    return-void
.end method

.method public setDevice_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->device_type:I

    return-void
.end method

.method public setDisplay(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->display:Ljava/lang/String;

    return-void
.end method

.method public setDriver_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->driver_name:Ljava/lang/String;

    return-void
.end method

.method public setEnableDevelopment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->enableDevelopment:Z

    return-void
.end method

.method public setEnableUSB(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->enableUSB:Z

    return-void
.end method

.method public setFingerprint(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->fingerprint:Ljava/lang/String;

    return-void
.end method

.method public setFree_memory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->free_memory:I

    return-void
.end method

.method public setHardware(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->hardware:Ljava/lang/String;

    return-void
.end method

.method public setIs_emulator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->is_emulator:Z

    return-void
.end method

.method public setIs_rooted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->is_rooted:Z

    return-void
.end method

.method public setIs_screen_black(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->is_screen_black:Z

    return-void
.end method

.method public setIs_screen_locked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->is_screen_locked:Z

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->language:Ljava/lang/String;

    return-object p0
.end method

.method public setManufacturer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->manufacturer:Ljava/lang/String;

    return-void
.end method

.method public setMax_cpu_frequency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->max_cpu_frequency:I

    return-void
.end method

.method public setMin_cpu_frequency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->min_cpu_frequency:I

    return-void
.end method

.method public setModel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->model:Ljava/lang/String;

    return-void
.end method

.method public setMotherboard_model(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->motherboard_model:Ljava/lang/String;

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->orientation:I

    return-void
.end method

.method public setOs_api_version(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->os_api_version:I

    return-void
.end method

.method public setOs_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->os_type:I

    return-void
.end method

.method public setOs_version(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->os_version:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;

    return-void
.end method

.method public setPpi(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->ppi:I

    return-void
.end method

.method public setPxratio(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->pxratio:I

    return-void
.end method

.method public setRom_version(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->rom_version:Ljava/lang/String;

    return-object p0
.end method

.method public setScreen_size(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$ScreenSizeBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->screen_size:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$ScreenSizeBean;

    return-void
.end method

.method public setSupports_phone_calls(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->supports_phone_calls:Z

    return-void
.end method

.method public setTotalRam(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->totalRam:I

    return-void
.end method

.method public setTotalRom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->totalRom:I

    return-void
.end method

.method public setUdid(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->udid:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$UdidBean;

    return-void
.end method

.method public setUpdate_mark(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->update_mark:Ljava/lang/String;

    return-object p0
.end method

.method public setUser_agent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->user_agent:Ljava/lang/String;

    return-void
.end method

.method public setVendor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->vendor:Ljava/lang/String;

    return-void
.end method

.method public setVer_code_of_AG(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->ver_code_of_AG:Ljava/lang/String;

    return-object p0
.end method

.method public setVer_code_of_hms(Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;->ver_code_of_hms:Ljava/lang/String;

    return-object p0
.end method
