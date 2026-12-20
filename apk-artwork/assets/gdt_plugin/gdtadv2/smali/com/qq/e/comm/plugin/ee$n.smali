.class Lcom/qq/e/comm/plugin/ee$n;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ee;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V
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
.field final synthetic b:Lcom/qq/e/comm/plugin/ee;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 438
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$n;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 2

    .line 441
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$n;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->g(Lcom/qq/e/comm/plugin/ee;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 445
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$n;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->b(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    const/4 v1, 0x0

    .line 446
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/m8;->e(Z)Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    .line 447
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v0

    .line 448
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    .line 452
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$n;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->b(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/if;->v()V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 438
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ee$n;->a(Ljava/lang/Void;)V

    return-void
.end method
