.class Lcom/qq/e/comm/plugin/ee$c;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ee;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/ee;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 472
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$c;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->e:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    if-ne v0, p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$c;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ee;->j()V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 472
    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ee$c;->a(Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;)V

    return-void
.end method
