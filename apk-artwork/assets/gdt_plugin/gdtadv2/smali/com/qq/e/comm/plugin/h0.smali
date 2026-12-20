.class public abstract Lcom/qq/e/comm/plugin/h0;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ij;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/hj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lcom/qq/e/comm/plugin/x2;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/x2;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h0;->a:Lcom/qq/e/comm/plugin/hj;

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/w2;Lcom/qq/e/comm/plugin/w2;)Lcom/qq/e/comm/plugin/w2;
    .locals 2

    .line 249
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h0;->a:Lcom/qq/e/comm/plugin/hj;

    if-eqz v0, :cond_0

    const/16 v1, -0x3e7

    .line 250
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/qq/e/comm/plugin/hj;->a(Lcom/qq/e/comm/plugin/w2;Lcom/qq/e/comm/plugin/w2;Ljava/lang/String;)Lcom/qq/e/comm/plugin/w2;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Lcom/qq/e/comm/plugin/w2;I)Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h0;->a:Lcom/qq/e/comm/plugin/hj;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 101
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/hj;->a(Lcom/qq/e/comm/plugin/w2;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method protected abstract a()Lcom/qq/e/comm/plugin/w2;
.end method

.method public a(I)Ljava/lang/String;
    .locals 4

    .line 139
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/h0;->b(I)Lcom/qq/e/comm/plugin/w2;

    move-result-object v0

    .line 144
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h0;->a()Lcom/qq/e/comm/plugin/w2;

    move-result-object v1

    .line 153
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/h0;->a(Lcom/qq/e/comm/plugin/w2;Lcom/qq/e/comm/plugin/w2;)Lcom/qq/e/comm/plugin/w2;

    move-result-object v0

    .line 158
    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/h0;->a(Lcom/qq/e/comm/plugin/w2;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    if-eqz v0, :cond_0

    .line 162
    iget-object p1, v0, Lcom/qq/e/comm/plugin/w2;->z:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 163
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v0, "msg"

    .line 164
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 v0, 0x0

    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x8de824

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_0
    return-object v1
.end method

.method protected abstract b(I)Lcom/qq/e/comm/plugin/w2;
.end method
