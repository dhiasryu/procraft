.class Lcom/qq/e/comm/plugin/so$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/so;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/so;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/so;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/qq/e/comm/plugin/so$d;->a:Lcom/qq/e/comm/plugin/so;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/qq/e/comm/plugin/so$d;->a:Lcom/qq/e/comm/plugin/so;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/so;->c(Lcom/qq/e/comm/plugin/so;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 205
    iget-object v0, p0, Lcom/qq/e/comm/plugin/so$d;->a:Lcom/qq/e/comm/plugin/so;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/so;->c(Lcom/qq/e/comm/plugin/so;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
