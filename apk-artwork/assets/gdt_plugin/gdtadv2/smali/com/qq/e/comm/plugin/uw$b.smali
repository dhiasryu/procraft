.class Lcom/qq/e/comm/plugin/uw$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uw;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/uw;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uw;)V
    .locals 0

    .line 892
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw$b;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 895
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$b;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->i(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$b;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->i(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 898
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw$b;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/uw;->i(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/jm;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 900
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw$b;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/uw;->s(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/qq/e/comm/plugin/ad;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/ad$a;)V

    .line 901
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$b;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->i(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw$b;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/uw;->s(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)V

    :cond_1
    :goto_0
    return-void
.end method
