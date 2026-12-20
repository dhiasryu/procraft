.class public Lcom/qq/e/comm/plugin/cb$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/cb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/cb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Lcom/qq/e/comm/plugin/cb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/cb;-><init>(Lcom/qq/e/comm/plugin/cb$a;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/cb$b;->a:Lcom/qq/e/comm/plugin/cb;

    return-void
.end method


# virtual methods
.method public a(I)Lcom/qq/e/comm/plugin/cb$b;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cb$b;->a:Lcom/qq/e/comm/plugin/cb;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/cb;->a(Lcom/qq/e/comm/plugin/cb;I)I

    return-object p0
.end method

.method public a(Ljava/util/concurrent/ExecutorService;)Lcom/qq/e/comm/plugin/cb$b;
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cb$b;->a:Lcom/qq/e/comm/plugin/cb;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/cb;->a(Lcom/qq/e/comm/plugin/cb;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public a(Z)Lcom/qq/e/comm/plugin/cb$b;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cb$b;->a:Lcom/qq/e/comm/plugin/cb;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/cb;->a(Lcom/qq/e/comm/plugin/cb;Z)Z

    return-object p0
.end method

.method public a()Lcom/qq/e/comm/plugin/cb;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cb$b;->a:Lcom/qq/e/comm/plugin/cb;

    return-object v0
.end method

.method public b(I)Lcom/qq/e/comm/plugin/cb$b;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cb$b;->a:Lcom/qq/e/comm/plugin/cb;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/cb;->b(Lcom/qq/e/comm/plugin/cb;I)I

    return-object p0
.end method
