.class Lcom/qq/e/comm/plugin/sp$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sp;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/sp;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/sp;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sp$b;->a:Lcom/qq/e/comm/plugin/sp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 200
    :try_start_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sp$b;->a:Lcom/qq/e/comm/plugin/sp;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    .line 201
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
