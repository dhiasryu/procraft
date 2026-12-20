.class Lcom/qq/e/comm/plugin/pr$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/pr;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/pr;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/pr;)V
    .locals 0

    .line 299
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pr$b;->a:Lcom/qq/e/comm/plugin/pr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pr$b;->a:Lcom/qq/e/comm/plugin/pr;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/pr;->a(Lcom/qq/e/comm/plugin/pr;)Lcom/qq/e/comm/plugin/zy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/zy;->d()V

    return-void
.end method
