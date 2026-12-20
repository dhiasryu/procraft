.class Lcom/qq/e/comm/plugin/q5$b;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/q5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f20$c;)V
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
.field final synthetic b:Lcom/qq/e/comm/plugin/q5;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/q5;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q5$b;->b:Lcom/qq/e/comm/plugin/q5;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 59
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/q5$g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q5$b;->b:Lcom/qq/e/comm/plugin/q5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/q5;->c(Lcom/qq/e/comm/plugin/q5;)V

    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q5$b;->b:Lcom/qq/e/comm/plugin/q5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/q5;->b(Lcom/qq/e/comm/plugin/q5;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 53
    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/q5$b;->a(Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;)V

    return-void
.end method
