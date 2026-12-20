.class Lcom/qq/e/comm/plugin/k00$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/k00;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/k00;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/k00;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/qq/e/comm/plugin/k00$b;->a:Lcom/qq/e/comm/plugin/k00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 175
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k00$b;->a:Lcom/qq/e/comm/plugin/k00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k00;->a(Lcom/qq/e/comm/plugin/k00;)Lcom/qq/e/comm/plugin/k00$d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 176
    iget-object p1, p0, Lcom/qq/e/comm/plugin/k00$b;->a:Lcom/qq/e/comm/plugin/k00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k00;->a(Lcom/qq/e/comm/plugin/k00;)Lcom/qq/e/comm/plugin/k00$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/k00$d;->s()V

    :cond_0
    return-void
.end method
