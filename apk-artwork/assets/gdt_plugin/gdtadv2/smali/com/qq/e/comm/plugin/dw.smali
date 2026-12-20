.class public Lcom/qq/e/comm/plugin/dw;
.super Lcom/qq/e/comm/plugin/h0;
.source "A"


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/h0;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected a()Lcom/qq/e/comm/plugin/w2;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/w2;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/w2;-><init>()V

    return-object v0
.end method

.method protected b(I)Lcom/qq/e/comm/plugin/w2;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/oa;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/oa;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/qu;

    invoke-direct {v1, p1, v0}, Lcom/qq/e/comm/plugin/qu;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sj;)V

    .line 7
    new-instance p1, Lcom/qq/e/comm/plugin/wc;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/dw;->b:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/wc;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/sj;)V

    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/wc;->a()Lcom/qq/e/comm/plugin/w2;

    move-result-object p1

    return-object p1
.end method
