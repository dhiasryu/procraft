.class Lcom/qq/e/comm/plugin/f9$b;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/hg$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/f9;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f9$b;->b:Lcom/qq/e/comm/plugin/f9;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 2

    .line 243
    sget p1, Lcom/qq/e/comm/plugin/f9;->t:I

    .line 245
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f9$b;->b:Lcom/qq/e/comm/plugin/f9;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/f9;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/qq/e/comm/plugin/f9$b;->b:Lcom/qq/e/comm/plugin/f9;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/f9;->h:Lcom/qq/e/comm/plugin/ng;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ng;->d()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 248
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->onPlayStateChange(Lcom/qq/e/comm/plugin/j40;I)V

    .line 249
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f9$b;->b:Lcom/qq/e/comm/plugin/f9;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/f9;->a(Lcom/qq/e/comm/plugin/f9;Z)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 240
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/f9$b;->a(Ljava/lang/Void;)V

    return-void
.end method
