.class Lcom/qq/e/comm/plugin/z3$a;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/z3;->b(Lcom/qq/e/comm/plugin/h4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Lcom/qq/e/comm/plugin/i6;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/z3;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/z3;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z3$a;->b:Lcom/qq/e/comm/plugin/z3;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;)V
    .locals 0

    .line 97
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z3$a;->b:Lcom/qq/e/comm/plugin/z3;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/z3;->a(Lcom/qq/e/comm/plugin/z3;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 93
    check-cast p1, Lcom/qq/e/comm/plugin/i6;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/z3$a;->a(Lcom/qq/e/comm/plugin/i6;)V

    return-void
.end method
