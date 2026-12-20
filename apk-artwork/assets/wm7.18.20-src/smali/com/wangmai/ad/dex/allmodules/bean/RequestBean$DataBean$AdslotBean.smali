.class public Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;
.super Ljava/lang/Object;
.source "RequestBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdslotBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean$AdslotSizeBean;
    }
.end annotation


# instance fields
.field private adslot_id:Ljava/lang/String;

.field private adslot_size:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean$AdslotSizeBean;

.field private gameId:Ljava/lang/String;

.field private secure:I

.field private support_deeplink:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdslot_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;->adslot_id:Ljava/lang/String;

    return-object v0
.end method

.method public getAdslot_size()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean$AdslotSizeBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;->adslot_size:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean$AdslotSizeBean;

    return-object v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public getSecure()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;->secure:I

    return v0
.end method

.method public getSupport_deeplink()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;->support_deeplink:I

    return v0
.end method

.method public setAdslot_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;->adslot_id:Ljava/lang/String;

    return-void
.end method

.method public setAdslot_size(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean$AdslotSizeBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;->adslot_size:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean$AdslotSizeBean;

    return-void
.end method

.method public setGameId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;->gameId:Ljava/lang/String;

    return-void
.end method

.method public setSecure(I)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;->secure:I

    return-object p0
.end method

.method public setSupport_deeplink(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$AdslotBean;->support_deeplink:I

    return-void
.end method
