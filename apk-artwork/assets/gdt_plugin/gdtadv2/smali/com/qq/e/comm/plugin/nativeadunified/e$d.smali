.class Lcom/qq/e/comm/plugin/nativeadunified/e$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

.field final synthetic b:Lcom/qq/e/comm/plugin/nativeadunified/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$d;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$d;->a:Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$d;->a:Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->i()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method
