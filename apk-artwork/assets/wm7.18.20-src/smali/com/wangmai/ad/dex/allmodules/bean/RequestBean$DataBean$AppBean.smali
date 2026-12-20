.class public Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;
.super Ljava/lang/Object;
.source "RequestBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean$AppVersionBean;
    }
.end annotation


# instance fields
.field private app_name:Ljava/lang/String;

.field private app_version:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean$AppVersionBean;

.field private pkg_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApp_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;->app_name:Ljava/lang/String;

    return-object v0
.end method

.method public getApp_version()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean$AppVersionBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;->app_version:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean$AppVersionBean;

    return-object v0
.end method

.method public getPkg_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;->pkg_name:Ljava/lang/String;

    return-object v0
.end method

.method public setApp_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;->app_name:Ljava/lang/String;

    return-void
.end method

.method public setApp_version(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean$AppVersionBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;->app_version:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean$AppVersionBean;

    return-void
.end method

.method public setPkg_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AppBean;->pkg_name:Ljava/lang/String;

    return-void
.end method
