.class Lcom/qq/e/comm/plugin/ic$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ic;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ic;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ic;)V
    .locals 0

    .line 354
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ic$c;->a:Lcom/qq/e/comm/plugin/ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 357
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$c;->a:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->g(Lcom/qq/e/comm/plugin/ic;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 358
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$c;->a:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->g(Lcom/qq/e/comm/plugin/ic;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
