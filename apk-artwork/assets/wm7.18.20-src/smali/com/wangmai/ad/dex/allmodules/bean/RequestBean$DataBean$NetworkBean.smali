.class public Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;
.super Ljava/lang/Object;
.source "RequestBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkBean"
.end annotation


# instance fields
.field private connection_type:I

.field private imsi:Ljava/lang/String;

.field private operator:Ljava/lang/String;

.field private operator_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConnection_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;->connection_type:I

    return v0
.end method

.method public getImsi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;->imsi:Ljava/lang/String;

    return-object v0
.end method

.method public getOperator()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;->operator:Ljava/lang/String;

    return-object v0
.end method

.method public getOperator_type()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;->operator_type:I

    return v0
.end method

.method public setConnection_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;->connection_type:I

    return-void
.end method

.method public setImsi(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;->imsi:Ljava/lang/String;

    return-void
.end method

.method public setOperator(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;->operator:Ljava/lang/String;

    return-void
.end method

.method public setOperator_type(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$NetworkBean;->operator_type:I

    return-void
.end method
