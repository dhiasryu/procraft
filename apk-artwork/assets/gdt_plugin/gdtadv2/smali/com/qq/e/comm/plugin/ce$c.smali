.class Lcom/qq/e/comm/plugin/ce$c;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ce;->n()V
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
.field final synthetic b:Lcom/qq/e/comm/plugin/ce;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ce;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ce$c;->b:Lcom/qq/e/comm/plugin/ce;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 0

    .line 142
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ce$c;->b:Lcom/qq/e/comm/plugin/ce;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/if;->v()V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 139
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ce$c;->a(Ljava/lang/Void;)V

    return-void
.end method
