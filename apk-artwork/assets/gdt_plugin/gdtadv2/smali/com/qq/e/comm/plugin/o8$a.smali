.class Lcom/qq/e/comm/plugin/o8$a;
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/o8;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/o8;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/qq/e/comm/plugin/o8$a;->b:Lcom/qq/e/comm/plugin/o8;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 1

    .line 38
    iget-object p1, p0, Lcom/qq/e/comm/plugin/o8$a;->b:Lcom/qq/e/comm/plugin/o8;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/o8;->a(Lcom/qq/e/comm/plugin/o8;)Lcom/qq/e/comm/plugin/m8;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/m8;->d(Z)Lcom/qq/e/comm/plugin/m8;

    .line 39
    iget-object p1, p0, Lcom/qq/e/comm/plugin/o8$a;->b:Lcom/qq/e/comm/plugin/o8;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/o8;->b(Lcom/qq/e/comm/plugin/o8;)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/o8$a;->b:Lcom/qq/e/comm/plugin/o8;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/o8;->a(Lcom/qq/e/comm/plugin/o8;)Lcom/qq/e/comm/plugin/m8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/m8;->f()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 35
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/o8$a;->a(Ljava/lang/Void;)V

    return-void
.end method
