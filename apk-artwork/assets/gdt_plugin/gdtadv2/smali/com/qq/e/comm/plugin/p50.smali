.class public Lcom/qq/e/comm/plugin/p50;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Z

.field private c:Ljava/lang/String;

.field private d:Lcom/qq/e/comm/plugin/h4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p50;->a:Landroid/content/Context;

    .line 23
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/p50;->b:Z

    .line 24
    iput-object p2, p0, Lcom/qq/e/comm/plugin/p50;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/jm;
    .locals 4

    .line 29
    new-instance v0, Lcom/qq/e/comm/plugin/ph;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/p50;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/p50;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/p50;->b:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/ph;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 30
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p50;->d:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ph;->a(Lcom/qq/e/comm/plugin/h4;)V

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/p50;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p50;->d:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method
