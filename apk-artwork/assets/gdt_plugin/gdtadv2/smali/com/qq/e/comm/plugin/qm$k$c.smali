.class Lcom/qq/e/comm/plugin/qm$k$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qm$k;->a(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qm$k;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qm$k;)V
    .locals 0

    .line 851
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$k$c;->a:Lcom/qq/e/comm/plugin/qm$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 854
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$k$c;->a:Lcom/qq/e/comm/plugin/qm$k;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$k;->b(Lcom/qq/e/comm/plugin/qm$k;)Lcom/qq/e/comm/plugin/qm$m;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 855
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$k$c;->a:Lcom/qq/e/comm/plugin/qm$k;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$k;->b(Lcom/qq/e/comm/plugin/qm$k;)Lcom/qq/e/comm/plugin/qm$m;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/qm$m;->a()V

    :cond_0
    return-void
.end method
