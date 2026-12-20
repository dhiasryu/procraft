.class Lcom/qq/e/comm/plugin/qm$c;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qm;->e()V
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
.field final synthetic b:Lcom/qq/e/comm/plugin/qm;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qm;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$c;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 0

    .line 243
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$c;->b:Lcom/qq/e/comm/plugin/qm;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm;->h(Lcom/qq/e/comm/plugin/qm;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 240
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/qm$c;->a(Ljava/lang/Void;)V

    return-void
.end method
