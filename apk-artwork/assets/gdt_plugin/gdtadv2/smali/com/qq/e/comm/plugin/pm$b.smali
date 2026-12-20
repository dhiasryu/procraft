.class Lcom/qq/e/comm/plugin/pm$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/pm;->a(Lcom/qq/e/comm/plugin/ko$b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ko$b;

.field final synthetic b:Lcom/qq/e/comm/plugin/pm;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/pm;Lcom/qq/e/comm/plugin/ko$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 266
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pm$b;->b:Lcom/qq/e/comm/plugin/pm;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/pm$b;->a:Lcom/qq/e/comm/plugin/ko$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 269
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm$b;->b:Lcom/qq/e/comm/plugin/pm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/pm;->c(Lcom/qq/e/comm/plugin/pm;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 270
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pm$b;->a:Lcom/qq/e/comm/plugin/ko$b;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ko$b;->a()Lcom/qq/e/comm/plugin/ko;

    move-result-object v1

    .line 271
    iget-object v2, p0, Lcom/qq/e/comm/plugin/pm$b;->b:Lcom/qq/e/comm/plugin/pm;

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/pm;->a(Lcom/qq/e/comm/plugin/pm;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V

    .line 272
    iget-object v2, p0, Lcom/qq/e/comm/plugin/pm$b;->b:Lcom/qq/e/comm/plugin/pm;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/pm;->a(Lcom/qq/e/comm/plugin/pm;)Lcom/qq/e/comm/plugin/nm;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 273
    iget-object v2, p0, Lcom/qq/e/comm/plugin/pm$b;->b:Lcom/qq/e/comm/plugin/pm;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/pm;->a(Lcom/qq/e/comm/plugin/pm;)Lcom/qq/e/comm/plugin/nm;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/pm$b;->b:Lcom/qq/e/comm/plugin/pm;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/pm;->b(Lcom/qq/e/comm/plugin/pm;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/nm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V

    :cond_0
    return-void
.end method
