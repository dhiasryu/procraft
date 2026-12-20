.class Lcom/qq/e/comm/plugin/e0$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/e0;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/e0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/e0;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/qq/e/comm/plugin/e0$a;->a:Lcom/qq/e/comm/plugin/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 69
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0$a;->a:Lcom/qq/e/comm/plugin/e0;

    iget-object v0, p1, Lcom/qq/e/comm/plugin/e0;->c:Lcom/qq/e/comm/plugin/rs;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/e0;->a(Lcom/qq/e/comm/plugin/e0;)Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/rs;->b(Z)V

    .line 70
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0$a;->a:Lcom/qq/e/comm/plugin/e0;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e0;->d()V

    const-wide/16 v0, 0x0

    .line 71
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/e0;->a(J)J

    .line 72
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e0$a;->a:Lcom/qq/e/comm/plugin/e0;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/e0;->e:Lcom/qq/e/comm/plugin/f9;

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->c()V

    :cond_0
    return-void
.end method
