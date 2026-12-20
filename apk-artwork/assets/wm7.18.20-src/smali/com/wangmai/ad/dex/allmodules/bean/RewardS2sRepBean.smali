.class public Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;
.super Ljava/lang/Object;
.source "RewardS2sRepBean.java"


# instance fields
.field public code:I

.field public isValid:Z

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;->isValid:Z

    return-void
.end method
