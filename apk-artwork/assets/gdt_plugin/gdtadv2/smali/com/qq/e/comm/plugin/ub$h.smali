.class Lcom/qq/e/comm/plugin/ub$h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/zb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/vb;

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Lcom/qq/e/comm/plugin/ub;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 215
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$h;->c:Lcom/qq/e/comm/plugin/ub;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ub$h;->a:Lcom/qq/e/comm/plugin/vb;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ub$h;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3

    .line 441
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub$h;->c:Lcom/qq/e/comm/plugin/ub;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ub$h;->a:Lcom/qq/e/comm/plugin/vb;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;[B)V
    .locals 3

    .line 218
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub$h;->c:Lcom/qq/e/comm/plugin/ub;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ub$h;->a:Lcom/qq/e/comm/plugin/vb;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ub$h;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1, p1, p2, v2}, Lcom/qq/e/comm/plugin/ub;->b(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V

    return-void
.end method
