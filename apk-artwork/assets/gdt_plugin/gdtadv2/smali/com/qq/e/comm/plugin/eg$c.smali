.class Lcom/qq/e/comm/plugin/eg$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/u6$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/eg;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/eg;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/eg;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/qq/e/comm/plugin/eg$c;->a:Lcom/qq/e/comm/plugin/eg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eg$c;->a:Lcom/qq/e/comm/plugin/eg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/eg;->c(Lcom/qq/e/comm/plugin/eg;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eg$c;->a:Lcom/qq/e/comm/plugin/eg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/eg;->d(Lcom/qq/e/comm/plugin/eg;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/eg$e;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->b(I)V

    :cond_0
    return-void
.end method
