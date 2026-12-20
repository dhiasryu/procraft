.class public Lcom/qq/e/comm/plugin/df;
.super Lcom/qq/e/comm/plugin/o4;
.source "A"


# instance fields
.field private final b:Lcom/qq/e/comm/plugin/bc;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/bc;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/o4;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 25
    iput-object p2, p0, Lcom/qq/e/comm/plugin/df;->b:Lcom/qq/e/comm/plugin/bc;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/ih;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/qq/e/comm/plugin/ih;

    const/16 v1, 0x3e8

    const-string v2, "Unsupported action"

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/ih;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method protected a(Landroid/view/View;Ljava/lang/String;J)V
    .locals 3

    .line 30
    new-instance p1, Lcom/qq/e/comm/plugin/i6;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/o4;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p1, v0}, Lcom/qq/e/comm/plugin/i6;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 31
    iput-object p2, p1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    const-wide/16 v0, 0x0

    const/4 p2, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 32
    :goto_0
    iput-boolean p3, p1, Lcom/qq/e/comm/plugin/i6;->e:Z

    .line 33
    iget-object p3, p0, Lcom/qq/e/comm/plugin/df;->b:Lcom/qq/e/comm/plugin/bc;

    invoke-interface {p3, p1, p2}, Lcom/qq/e/comm/plugin/bc;->a(Lcom/qq/e/comm/plugin/i6;Z)V

    .line 34
    sget-object p1, Lcom/qq/e/comm/plugin/q6$c;->f:Lcom/qq/e/comm/plugin/q6$c;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/o4;->a:Lcom/qq/e/comm/plugin/h4;

    .line 35
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/q6;->a(Lcom/qq/e/comm/plugin/q6$c;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/q6$b;

    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/qq/e/comm/plugin/o4;->a:Lcom/qq/e/comm/plugin/h4;

    .line 37
    invoke-static {p2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    iget p1, p1, Lcom/qq/e/comm/plugin/q6$b;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p3, 0x8b291b

    .line 38
    invoke-static {p3, p2, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public c(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/o4;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/dx;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method
