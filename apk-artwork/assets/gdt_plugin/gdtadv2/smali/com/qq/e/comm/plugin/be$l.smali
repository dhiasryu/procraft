.class Lcom/qq/e/comm/plugin/be$l;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/be;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/be;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/be;)V
    .locals 0

    .line 567
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$l;->a:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 570
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$l;->a:Lcom/qq/e/comm/plugin/be;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/be;->x()Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->i()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method
