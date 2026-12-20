.class Lcom/qq/e/comm/plugin/de$b;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/de;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/de;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/de;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/qq/e/comm/plugin/de$b;->b:Lcom/qq/e/comm/plugin/de;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Float;)V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/de$b;->b:Lcom/qq/e/comm/plugin/de;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ce;->c:Lcom/qq/e/comm/plugin/if;

    new-instance v1, Lcom/qq/e/comm/plugin/m8;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/m8;-><init>()V

    .line 53
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/m8;->a(Ljava/lang/Float;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 49
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/de$b;->a(Ljava/lang/Float;)V

    return-void
.end method
