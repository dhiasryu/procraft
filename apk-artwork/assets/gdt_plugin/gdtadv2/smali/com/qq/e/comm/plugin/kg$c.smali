.class Lcom/qq/e/comm/plugin/kg$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/kg;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/kg;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/kg;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kg$c;->a:Lcom/qq/e/comm/plugin/kg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 264
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kg$c;->a:Lcom/qq/e/comm/plugin/kg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/kg;->c(Lcom/qq/e/comm/plugin/kg;)V

    .line 267
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "prhi"

    const/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    .line 271
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kg$c;->a:Lcom/qq/e/comm/plugin/kg;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/kg;->f()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    mul-int/lit16 v0, v1, 0x3e8

    .line 275
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kg$c;->a:Lcom/qq/e/comm/plugin/kg;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/kg;->d(Lcom/qq/e/comm/plugin/kg;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 276
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kg$c;->a:Lcom/qq/e/comm/plugin/kg;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/kg;->d(Lcom/qq/e/comm/plugin/kg;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/kg$c;->a:Lcom/qq/e/comm/plugin/kg;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/kg;->e(Lcom/qq/e/comm/plugin/kg;)Ljava/lang/Runnable;

    move-result-object v2

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
