.class public Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean;
.super Ljava/lang/Object;
.source "DownloadBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;
    }
.end annotation


# instance fields
.field private data:Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;

.field private ret:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean;->data:Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;

    return-object v0
.end method

.method public getRet()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean;->ret:I

    return v0
.end method

.method public setData(Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean;->data:Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean$DataBean;

    return-void
.end method

.method public setRet(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/DownloadBean;->ret:I

    return-void
.end method
