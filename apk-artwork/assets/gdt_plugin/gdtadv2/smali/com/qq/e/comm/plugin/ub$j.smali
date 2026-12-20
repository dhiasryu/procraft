.class Lcom/qq/e/comm/plugin/ub$j;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/dynamic/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ub;->b(Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/vb;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:[B

.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lcom/qq/e/comm/plugin/ub;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 262
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$j;->e:Lcom/qq/e/comm/plugin/ub;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ub$j;->a:Lcom/qq/e/comm/plugin/vb;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ub$j;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/ub$j;->c:[B

    iput-object p5, p0, Lcom/qq/e/comm/plugin/ub$j;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 266
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub$j;->e:Lcom/qq/e/comm/plugin/ub;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ub$j;->a:Lcom/qq/e/comm/plugin/vb;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ub$j;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ub$j;->c:[B

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ub$j;->d:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/ub;->b(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/vb;Ljava/lang/String;[BLorg/json/JSONObject;)V

    return-void
.end method
