.class Lcom/qq/e/comm/plugin/cg$a;
.super Lcom/qq/e/comm/plugin/dz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/cg;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/cg;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/cg;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cg$a;->a:Lcom/qq/e/comm/plugin/cg;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/dz;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 236
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cg$a;->a:Lcom/qq/e/comm/plugin/cg;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/w40;->k(I)V

    .line 237
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cg$a;->a:Lcom/qq/e/comm/plugin/cg;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/cg;->a(Lcom/qq/e/comm/plugin/cg;)Lcom/qq/e/comm/plugin/im;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/im;->g()Landroid/view/View;

    move-result-object p1

    const-string v0, "GDTDLVideoView"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/hg$b;

    if-eqz p1, :cond_0

    .line 239
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/hg$b;->b()Lcom/qq/e/comm/plugin/mh;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 241
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mh;->play()V

    :cond_0
    return-void
.end method
