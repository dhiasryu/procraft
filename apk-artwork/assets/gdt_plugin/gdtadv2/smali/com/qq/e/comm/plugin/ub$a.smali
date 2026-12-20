.class Lcom/qq/e/comm/plugin/ub$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/ub$l;ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/zj;

.field final synthetic b:Z

.field final synthetic c:Lorg/json/JSONObject;

.field final synthetic d:Lcom/qq/e/comm/plugin/ub;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/zj;ZLorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 397
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$a;->d:Lcom/qq/e/comm/plugin/ub;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ub$a;->a:Lcom/qq/e/comm/plugin/zj;

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/ub$a;->b:Z

    iput-object p4, p0, Lcom/qq/e/comm/plugin/ub$a;->c:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 400
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub$a;->a:Lcom/qq/e/comm/plugin/zj;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/ub$a;->b:Z

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ub$a;->c:Lorg/json/JSONObject;

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/zj;->a(ZLorg/json/JSONObject;)V

    return-void
.end method
