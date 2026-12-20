.class Lcom/qq/e/comm/plugin/nativeadunified/e$l;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ss;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/nativeadunified/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$l;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(F)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$l;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;)F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$l;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$l;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->b(Lcom/qq/e/comm/plugin/nativeadunified/e;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$l;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)Z

    .line 6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$l;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->b(Lcom/qq/e/comm/plugin/nativeadunified/e;J)J

    .line 7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$l;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->k(Lcom/qq/e/comm/plugin/nativeadunified/e;)J

    :cond_1
    :goto_0
    return-void
.end method

.method public a([F)V
    .locals 3

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 10
    new-instance v2, Lcom/qq/e/comm/plugin/nativeadunified/e$l$a;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/e$l$a;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e$l;[FJ)V

    invoke-static {v2}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    return-void
.end method
