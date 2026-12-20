.class Lcom/qq/e/comm/plugin/g8$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/g8;->a(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/h4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/if;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/if;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g8$a;->a:Lcom/qq/e/comm/plugin/if;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g8$a;->a:Lcom/qq/e/comm/plugin/if;

    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 75
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m8;->a()Lcom/qq/e/comm/plugin/m8;

    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method
