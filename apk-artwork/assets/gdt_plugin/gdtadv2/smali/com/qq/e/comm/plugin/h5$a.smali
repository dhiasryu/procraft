.class Lcom/qq/e/comm/plugin/h5$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/h5;->onAfterCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/h5;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/h5;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h5$a;->a:Lcom/qq/e/comm/plugin/h5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 66
    iget-object p1, p0, Lcom/qq/e/comm/plugin/h5$a;->a:Lcom/qq/e/comm/plugin/h5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/h5;->a(Lcom/qq/e/comm/plugin/h5;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
