.class public Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;
.super Ljava/lang/Object;
.source "RequestBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OsVersionBean"
.end annotation


# instance fields
.field private major:I

.field private micro:I

.field private minor:I

.field private osv:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMajor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;->major:I

    return v0
.end method

.method public getMicro()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;->micro:I

    return v0
.end method

.method public getMinor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;->minor:I

    return v0
.end method

.method public getOsv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;->osv:Ljava/lang/String;

    return-object v0
.end method

.method public setMajor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;->major:I

    return-void
.end method

.method public setMicro(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;->micro:I

    return-void
.end method

.method public setMinor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;->minor:I

    return-void
.end method

.method public setOsv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$DeviceBean$OsVersionBean;->osv:Ljava/lang/String;

    return-void
.end method
