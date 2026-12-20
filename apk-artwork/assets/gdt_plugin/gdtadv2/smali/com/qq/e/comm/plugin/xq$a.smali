.class Lcom/qq/e/comm/plugin/xq$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/xl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/xq;->a(Lcom/qq/e/comm/plugin/if;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/if;

.field final synthetic b:Lcom/qq/e/comm/plugin/xq;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/xq;Lcom/qq/e/comm/plugin/if;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 176
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xq$a;->b:Lcom/qq/e/comm/plugin/xq;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/xq$a;->a:Lcom/qq/e/comm/plugin/if;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 184
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq$a;->a:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/f9;->a(J)V

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xq$a;->a:Lcom/qq/e/comm/plugin/if;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/xq$a;->b:Lcom/qq/e/comm/plugin/xq;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/xq;->a(Lcom/qq/e/comm/plugin/xq;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/qq/e/comm/plugin/m8;->a(J)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(J)V
    .locals 0

    return-void
.end method

.method public c()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method
