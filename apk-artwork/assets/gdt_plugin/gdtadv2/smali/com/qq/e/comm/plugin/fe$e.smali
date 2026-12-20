.class Lcom/qq/e/comm/plugin/fe$e;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/fe;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/fe;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fe$e;->b:Lcom/qq/e/comm/plugin/fe;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 0

    .line 190
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fe$e;->b:Lcom/qq/e/comm/plugin/fe;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/fe;->g:Lcom/qq/e/comm/plugin/fk;

    if-eqz p1, :cond_0

    .line 191
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fk;->show()V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 187
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/fe$e;->a(Ljava/lang/Boolean;)V

    return-void
.end method
