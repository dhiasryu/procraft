.class Lcom/qq/e/comm/plugin/if$g;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/if;->c(Lcom/qq/e/comm/plugin/h4;)V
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
.field final synthetic b:Lcom/qq/e/comm/plugin/if;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/qq/e/comm/plugin/if$g;->b:Lcom/qq/e/comm/plugin/if;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 0

    .line 205
    iget-object p1, p0, Lcom/qq/e/comm/plugin/if$g;->b:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f9;->g()Lcom/qq/e/comm/plugin/dysi/IGDTBiz;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/dysi/IGDTBiz;->onLandingPageClose()V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 202
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/if$g;->a(Ljava/lang/Void;)V

    return-void
.end method
