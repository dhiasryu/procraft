.class Lcom/qq/e/comm/plugin/ws$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/zj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ws;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ws;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ws;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ws$b;->a:Lcom/qq/e/comm/plugin/ws;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(ZLorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 198
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ws$b;->a:Lcom/qq/e/comm/plugin/ws;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/ws;->a(Lcom/qq/e/comm/plugin/ws;J)J

    .line 199
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ws$b;->a:Lcom/qq/e/comm/plugin/ws;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ws;->a()V

    :cond_0
    return-void
.end method
