.class Lcom/qq/e/comm/plugin/eg$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/v30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/eg;->c(Lcom/qq/e/comm/plugin/cm;)V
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

    .line 77
    iput-object p1, p0, Lcom/qq/e/comm/plugin/eg$b;->a:Lcom/qq/e/comm/plugin/eg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/eg$b;->a:Lcom/qq/e/comm/plugin/eg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/eg;->b(Lcom/qq/e/comm/plugin/eg;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/eg$e;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->b(I)V

    return-void
.end method
