.class Lcom/qq/e/comm/plugin/o3$e;
.super Lcom/qq/e/comm/plugin/hz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/o3;->a(ILcom/qq/e/comm/plugin/j;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/o3;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/o3;I)V
    .locals 0

    .line 312
    iput-object p1, p0, Lcom/qq/e/comm/plugin/o3$e;->b:Lcom/qq/e/comm/plugin/o3;

    iput p2, p0, Lcom/qq/e/comm/plugin/o3$e;->a:I

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hz;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;ILjava/lang/Exception;)V
    .locals 1

    .line 320
    invoke-static {}, Lcom/qq/e/comm/plugin/o3;->a()Ljava/lang/String;

    iget p1, p0, Lcom/qq/e/comm/plugin/o3$e;->a:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    const-string p1, "wlrt"

    .line 322
    invoke-static {p1}, Lcom/qq/e/comm/plugin/yy;->a(Ljava/lang/String;)V

    .line 324
    :cond_0
    iget p1, p0, Lcom/qq/e/comm/plugin/o3$e;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x8c6184

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, p2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 0

    .line 325
    invoke-static {}, Lcom/qq/e/comm/plugin/o3;->a()Ljava/lang/String;

    return-void
.end method
