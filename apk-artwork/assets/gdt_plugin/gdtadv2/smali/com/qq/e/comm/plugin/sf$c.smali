.class Lcom/qq/e/comm/plugin/sf$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sf;->b(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Lcom/qq/e/comm/plugin/sf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/sf;ZLorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 283
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sf$c;->c:Lcom/qq/e/comm/plugin/sf;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/sf$c;->a:Z

    iput-object p3, p0, Lcom/qq/e/comm/plugin/sf$c;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 286
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$c;->c:Lcom/qq/e/comm/plugin/sf;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/sf$c;->a:Z

    iget-object v2, p0, Lcom/qq/e/comm/plugin/sf$c;->b:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;ZLorg/json/JSONObject;)V

    return-void
.end method
