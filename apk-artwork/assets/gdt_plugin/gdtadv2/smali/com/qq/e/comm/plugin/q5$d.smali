.class Lcom/qq/e/comm/plugin/q5$d;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/q5;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/q5;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q5$d;->b:Lcom/qq/e/comm/plugin/q5;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 80
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q5$d;->b:Lcom/qq/e/comm/plugin/q5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/q5;->c(Lcom/qq/e/comm/plugin/q5;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 77
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/q5$d;->a(Ljava/lang/Integer;)V

    return-void
.end method
