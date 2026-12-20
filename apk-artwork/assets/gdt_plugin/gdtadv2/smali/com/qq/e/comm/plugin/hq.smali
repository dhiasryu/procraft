.class public Lcom/qq/e/comm/plugin/hq;
.super Lcom/qq/e/comm/plugin/o4;
.source "A"


# instance fields
.field private final b:Lcom/qq/e/comm/plugin/fq$a;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/fq$a;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/o4;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 19
    iput-object p2, p0, Lcom/qq/e/comm/plugin/hq;->b:Lcom/qq/e/comm/plugin/fq$a;

    return-void
.end method


# virtual methods
.method protected a()Lcom/qq/e/comm/plugin/ih;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hq;->b:Lcom/qq/e/comm/plugin/fq$a;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fq$a;->b()V

    .line 36
    new-instance v0, Lcom/qq/e/comm/plugin/ih;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected a(Landroid/view/View;Ljava/lang/String;J)V
    .locals 0

    .line 60
    iget-object p3, p0, Lcom/qq/e/comm/plugin/hq;->b:Lcom/qq/e/comm/plugin/fq$a;

    invoke-interface {p3, p1, p2}, Lcom/qq/e/comm/plugin/fq$a;->a(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method protected c(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/o4;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->i()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
