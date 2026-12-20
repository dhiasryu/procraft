.class Lcom/qq/e/comm/plugin/dd$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dd;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/dd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dd;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd;->g:Lcom/qq/e/comm/plugin/dj;

    if-nez v0, :cond_0

    .line 199
    new-instance v5, Lcom/qq/e/comm/plugin/dd$a$a;

    invoke-direct {v5, p0}, Lcom/qq/e/comm/plugin/dd$a$a;-><init>(Lcom/qq/e/comm/plugin/dd$a;)V

    .line 341
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->i(Lcom/qq/e/comm/plugin/dd;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object v3, v1, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/ed;->K1()Lcom/qq/e/ads/cfg/VideoOption;

    move-result-object v4

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object v6, v1, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lcom/qq/e/comm/plugin/dd;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/dj$a;Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/dj;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/dd;->g:Lcom/qq/e/comm/plugin/dj;

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/dd;->g:Lcom/qq/e/comm/plugin/dj;

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/dj;->b()Lcom/qq/e/comm/plugin/ik;

    move-result-object v1

    iput-object v1, v0, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    .line 344
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/dd;->g:Lcom/qq/e/comm/plugin/dj;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->b(Lcom/qq/e/comm/plugin/dd;)Lcom/qq/e/comm/plugin/w5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w5;->f()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/dj;->a(Z)V

    return-void
.end method
