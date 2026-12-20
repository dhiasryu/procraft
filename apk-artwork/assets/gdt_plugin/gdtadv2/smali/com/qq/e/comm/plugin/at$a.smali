.class Lcom/qq/e/comm/plugin/at$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/at;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/at;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/at;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/qq/e/comm/plugin/at$a;->a:Lcom/qq/e/comm/plugin/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 60
    iget-object p1, p0, Lcom/qq/e/comm/plugin/at$a;->a:Lcom/qq/e/comm/plugin/at;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/at;->a(Lcom/qq/e/comm/plugin/at;Z)Z

    .line 61
    iget-object p1, p0, Lcom/qq/e/comm/plugin/at$a;->a:Lcom/qq/e/comm/plugin/at;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/at;->b(Lcom/qq/e/comm/plugin/at;)Lcom/qq/e/comm/plugin/rs;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rs;->onCancel()V

    return-void
.end method
