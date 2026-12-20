.class Lcom/qq/e/comm/plugin/fe$d;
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
        "Lcom/qq/e/comm/plugin/i6;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/fe;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fe$d;->b:Lcom/qq/e/comm/plugin/fe;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;)V
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe$d;->b:Lcom/qq/e/comm/plugin/fe;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/fe;->a(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/i6;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 180
    check-cast p1, Lcom/qq/e/comm/plugin/i6;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/fe$d;->a(Lcom/qq/e/comm/plugin/i6;)V

    return-void
.end method
