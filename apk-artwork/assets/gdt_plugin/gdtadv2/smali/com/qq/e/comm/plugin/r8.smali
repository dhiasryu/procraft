.class public Lcom/qq/e/comm/plugin/r8;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lcom/qq/e/comm/plugin/r8;->a:I

    .line 12
    iput p2, p0, Lcom/qq/e/comm/plugin/r8;->b:I

    .line 13
    iput p3, p0, Lcom/qq/e/comm/plugin/r8;->c:I

    .line 14
    iput p4, p0, Lcom/qq/e/comm/plugin/r8;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/qq/e/comm/plugin/r8;->b:I

    return v0
.end method

.method public b()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/qq/e/comm/plugin/r8;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/qq/e/comm/plugin/r8;->d:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/qq/e/comm/plugin/r8;->c:I

    return v0
.end method
