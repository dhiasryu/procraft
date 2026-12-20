.class public Lcom/qq/e/comm/plugin/l9;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field protected a:S

.field protected b:I

.field protected c:I

.field protected d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-short v0, p0, Lcom/qq/e/comm/plugin/l9;->a:S

    .line 12
    iput v0, p0, Lcom/qq/e/comm/plugin/l9;->b:I

    const/4 v1, 0x1

    .line 13
    iput v1, p0, Lcom/qq/e/comm/plugin/l9;->c:I

    .line 14
    iput v0, p0, Lcom/qq/e/comm/plugin/l9;->d:I

    return-void
.end method
