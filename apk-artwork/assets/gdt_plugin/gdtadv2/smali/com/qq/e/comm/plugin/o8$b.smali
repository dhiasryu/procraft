.class Lcom/qq/e/comm/plugin/o8$b;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/o8;->c()V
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
.field final synthetic b:Lcom/qq/e/comm/plugin/o8;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/o8;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/qq/e/comm/plugin/o8$b;->b:Lcom/qq/e/comm/plugin/o8;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8$b;->b:Lcom/qq/e/comm/plugin/o8;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/o8;->a(Lcom/qq/e/comm/plugin/o8;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/m8;->c(Z)Lcom/qq/e/comm/plugin/m8;

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8$b;->b:Lcom/qq/e/comm/plugin/o8;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/o8;->a(Lcom/qq/e/comm/plugin/o8;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/m8;->f(Ljava/lang/String;)Lcom/qq/e/comm/plugin/m8;

    .line 51
    iget-object p1, p0, Lcom/qq/e/comm/plugin/o8$b;->b:Lcom/qq/e/comm/plugin/o8;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/o8;->b(Lcom/qq/e/comm/plugin/o8;)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8$b;->b:Lcom/qq/e/comm/plugin/o8;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/o8;->a(Lcom/qq/e/comm/plugin/o8;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/o8$b;->a(Ljava/lang/Integer;)V

    return-void
.end method
