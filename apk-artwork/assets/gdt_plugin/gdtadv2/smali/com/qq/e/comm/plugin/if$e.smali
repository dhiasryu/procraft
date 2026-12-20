.class Lcom/qq/e/comm/plugin/if$e;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/if;->b(Lcom/qq/e/comm/plugin/h4;)V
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
.field final synthetic b:Lcom/qq/e/comm/plugin/if;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/qq/e/comm/plugin/if$e;->b:Lcom/qq/e/comm/plugin/if;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 1

    .line 181
    sget v0, Lcom/qq/e/comm/plugin/f9;->t:I

    .line 182
    iget-object v0, p0, Lcom/qq/e/comm/plugin/if$e;->b:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->g()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 186
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->onDialogDismiss(I)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 178
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/if$e;->a(Ljava/lang/Integer;)V

    return-void
.end method
