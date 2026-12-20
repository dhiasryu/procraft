.class Lcom/qq/e/comm/plugin/if$c;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/if;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Lcom/qq/e/comm/plugin/y1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/if;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/qq/e/comm/plugin/if$c;->b:Lcom/qq/e/comm/plugin/if;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/y1;)V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/if$c;->b:Lcom/qq/e/comm/plugin/if;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/f9;->m:Lcom/qq/e/comm/plugin/gf;

    if-nez v1, :cond_0

    .line 107
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/if;->a(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/y1;)Lcom/qq/e/comm/plugin/y1;

    goto :goto_0

    .line 109
    :cond_0
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/if;->b(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/y1;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 103
    check-cast p1, Lcom/qq/e/comm/plugin/y1;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/if$c;->a(Lcom/qq/e/comm/plugin/y1;)V

    return-void
.end method
