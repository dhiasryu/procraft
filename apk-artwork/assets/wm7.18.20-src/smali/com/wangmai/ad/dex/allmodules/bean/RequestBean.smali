.class public Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;
.super Ljava/lang/Object;
.source "RequestBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;
    }
.end annotation


# instance fields
.field private apptoken:Ljava/lang/String;

.field private data:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;

.field private server_bidding:Z

.field private sign:Ljava/lang/String;

.field private token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApptoken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->apptoken:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->data:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;

    return-object v0
.end method

.method public getSign()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->token:Ljava/lang/String;

    return-object v0
.end method

.method public isServer_bidding()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->server_bidding:Z

    return v0
.end method

.method public setApptoken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->apptoken:Ljava/lang/String;

    return-void
.end method

.method public setData(Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->data:Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;

    return-void
.end method

.method public setServer_bidding(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->server_bidding:Z

    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->sign:Ljava/lang/String;

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;->token:Ljava/lang/String;

    return-void
.end method
