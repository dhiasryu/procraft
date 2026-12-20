.class public Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;
.super Ljava/lang/Object;
.source "RequestBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean;,
        Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;,
        Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;,
        Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;,
        Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;,
        Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;
    }
.end annotation


# instance fields
.field private adslot:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;

.field private app:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;

.field private device:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;

.field private gps:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;

.field private installed_app:Ljava/lang/String;

.field private network:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;

.field private sdk:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdslot()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->adslot:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;

    return-object v0
.end method

.method public getApp()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->app:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;

    return-object v0
.end method

.method public getDevice()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->device:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;

    return-object v0
.end method

.method public getGps()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->gps:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;

    return-object v0
.end method

.method public getInstalled_app()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->installed_app:Ljava/lang/String;

    return-object v0
.end method

.method public getNetwork()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->network:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;

    return-object v0
.end method

.method public getSdk()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->sdk:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean;

    return-object v0
.end method

.method public setAdslot(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->adslot:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;

    return-void
.end method

.method public setApp(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->app:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;

    return-void
.end method

.method public setDevice(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->device:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;

    return-void
.end method

.method public setGps(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->gps:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$GpsBean;

    return-void
.end method

.method public setInstalled_app(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->installed_app:Ljava/lang/String;

    return-void
.end method

.method public setNetwork(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->network:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;

    return-void
.end method

.method public setSdk(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;->sdk:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean;

    return-void
.end method
