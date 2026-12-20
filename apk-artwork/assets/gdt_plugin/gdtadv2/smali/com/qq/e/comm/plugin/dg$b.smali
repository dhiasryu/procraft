.class Lcom/qq/e/comm/plugin/dg$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/u6$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dg;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/dg;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dg;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dg$b;->a:Lcom/qq/e/comm/plugin/dg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg$b;->a:Lcom/qq/e/comm/plugin/dg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dg;->b(Lcom/qq/e/comm/plugin/dg;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg$b;->a:Lcom/qq/e/comm/plugin/dg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dg;->c(Lcom/qq/e/comm/plugin/dg;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/dg$d;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tu;->setBackgroundColor(I)V

    goto :goto_0

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg$b;->a:Lcom/qq/e/comm/plugin/dg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dg;->a(Lcom/qq/e/comm/plugin/dg;)Lcom/qq/e/comm/plugin/tu$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tu$b;->d(I)Lcom/qq/e/comm/plugin/tu$b;

    :goto_0
    return-void
.end method
