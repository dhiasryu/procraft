.class Lcom/qq/e/comm/plugin/qf$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qf;->onAfterCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qf;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qf$a;->a:Lcom/qq/e/comm/plugin/qf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 120
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qf$a;->a:Lcom/qq/e/comm/plugin/qf;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qf;->a(Lcom/qq/e/comm/plugin/qf;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 121
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qf$a;->a:Lcom/qq/e/comm/plugin/qf;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qf;->b(Lcom/qq/e/comm/plugin/qf;)V

    :cond_0
    return-void
.end method
