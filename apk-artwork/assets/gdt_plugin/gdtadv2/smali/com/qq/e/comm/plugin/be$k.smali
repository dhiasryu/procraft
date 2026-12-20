.class Lcom/qq/e/comm/plugin/be$k;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/be;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/be;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/be;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$k;->a:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$k;->a:Lcom/qq/e/comm/plugin/be;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/fe;->f:Lcom/qq/e/comm/plugin/ae;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
