.class Lcom/qq/e/comm/plugin/l40$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/yj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/l40;-><init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/mh;Lcom/qq/e/comm/plugin/rg;Landroid/widget/FrameLayout;Lcom/qq/e/comm/plugin/al;Lcom/qq/e/comm/plugin/f6;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/h4;ZLcom/qq/e/comm/plugin/ej;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/l40;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/l40;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l40$b;->a:Lcom/qq/e/comm/plugin/l40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onP()V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40$b;->a:Lcom/qq/e/comm/plugin/l40;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l40;->o()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40$b;->a:Lcom/qq/e/comm/plugin/l40;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/l40;->d(Z)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40$b;->a:Lcom/qq/e/comm/plugin/l40;

    sget-object v1, Lcom/qq/e/comm/plugin/jp;->e:Lcom/qq/e/comm/plugin/jp;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/l40;->a(Lcom/qq/e/comm/plugin/l40;Lcom/qq/e/comm/plugin/jp;)Lcom/qq/e/comm/plugin/jp;

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40$b;->a:Lcom/qq/e/comm/plugin/l40;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l40;->d(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/mh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/l40;->a(Lcom/qq/e/comm/plugin/l40;I)I

    .line 133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40$b;->a:Lcom/qq/e/comm/plugin/l40;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l40;->d(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/mh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->I()V

    return-void
.end method
