.class Lcom/qq/e/comm/plugin/uw$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uw;->i()V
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

    .line 769
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw$a;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 772
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$a;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->r(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/p6;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 773
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$a;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->t(Lcom/qq/e/comm/plugin/uw;)V

    return-void
.end method
