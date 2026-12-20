.class Lcom/qq/e/comm/plugin/br$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/i7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/mh;Lcom/qq/e/comm/plugin/rg;Landroid/widget/FrameLayout;Lcom/qq/e/comm/plugin/al;Lcom/qq/e/comm/plugin/f6;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/br;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/br;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/qq/e/comm/plugin/br$b;->a:Lcom/qq/e/comm/plugin/br;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/br$b;->a:Lcom/qq/e/comm/plugin/br;

    .line 3
    invoke-static {v1}, Lcom/qq/e/comm/plugin/br;->b(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ntvbc"

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v0, v2, v1, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br$b;->a:Lcom/qq/e/comm/plugin/br;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/br;->b(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/br$b;->a:Lcom/qq/e/comm/plugin/br;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/br;->b(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/ed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/yq;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/br$b;->a:Lcom/qq/e/comm/plugin/br;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/br;->j()V

    :cond_1
    return-void
.end method
