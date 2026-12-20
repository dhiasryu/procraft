.class Lcom/qq/e/comm/plugin/c20$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/c20;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/qq/e/comm/plugin/c20$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c20$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c20;->a(Landroid/content/Context;)V

    .line 55
    invoke-static {}, Lcom/qq/e/comm/plugin/c20;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/qq/e/comm/plugin/c20;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 56
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/c20;->c()V

    :cond_1
    return-void
.end method
