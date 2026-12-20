.class Lcom/qq/e/comm/plugin/be$p;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/be;->r()V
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
.field final synthetic b:Lcom/qq/e/comm/plugin/be;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 346
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$p;->b:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 353
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/be$m;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 360
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$p;->b:Lcom/qq/e/comm/plugin/be;

    iget v1, p1, Lcom/qq/e/comm/plugin/be;->A:I

    if-ne v1, v0, :cond_3

    .line 361
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/fe;->p()Z

    goto :goto_0

    .line 362
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$p;->b:Lcom/qq/e/comm/plugin/be;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/be;->a(Lcom/qq/e/comm/plugin/be;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$p;->b:Lcom/qq/e/comm/plugin/be;

    iget v0, p1, Lcom/qq/e/comm/plugin/be;->A:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    .line 363
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/be;->q()V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 346
    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/be$p;->a(Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;)V

    return-void
.end method
