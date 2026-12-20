.class Lcom/qq/e/comm/plugin/wn$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/wn;->a(Lcom/qq/e/comm/plugin/h4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/wn;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/wn;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wn$b;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 106
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn$b;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/wn;->b(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/bc;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 107
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn$b;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/wn;->b(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/bc;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/bc;->a()V

    :cond_0
    return-void
.end method
