.class Lcom/qq/e/comm/plugin/l40$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/l40;->e()V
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

    .line 321
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l40$d;->a:Lcom/qq/e/comm/plugin/l40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 324
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40$d;->a:Lcom/qq/e/comm/plugin/l40;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l40;->g(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/f6;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 325
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l40$d;->a:Lcom/qq/e/comm/plugin/l40;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l40;->g(Lcom/qq/e/comm/plugin/l40;)Lcom/qq/e/comm/plugin/f6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f6;->c()V

    return-void
.end method
