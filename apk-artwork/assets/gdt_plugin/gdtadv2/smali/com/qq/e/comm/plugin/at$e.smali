.class Lcom/qq/e/comm/plugin/at$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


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

    .line 72
    iput-object p1, p0, Lcom/qq/e/comm/plugin/at$e;->a:Lcom/qq/e/comm/plugin/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 75
    iget-object p1, p0, Lcom/qq/e/comm/plugin/at$e;->a:Lcom/qq/e/comm/plugin/at;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/at;->b(Lcom/qq/e/comm/plugin/at;)Lcom/qq/e/comm/plugin/rs;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/rs;->a(Z)V

    return-void
.end method
