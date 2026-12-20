.class Lcom/qq/e/comm/plugin/tw$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tw;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/pw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tw;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tw;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tw$a;->a:Lcom/qq/e/comm/plugin/tw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 76
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tw$a;->a:Lcom/qq/e/comm/plugin/tw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tw;->a(Lcom/qq/e/comm/plugin/tw;)Lcom/qq/e/comm/plugin/tw$b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 77
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tw$a;->a:Lcom/qq/e/comm/plugin/tw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tw;->a(Lcom/qq/e/comm/plugin/tw;)Lcom/qq/e/comm/plugin/tw$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/tw$b;->b()V

    :cond_0
    return-void
.end method
