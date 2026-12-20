.class Lcom/qq/e/comm/plugin/qh$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/bm;

.field final synthetic b:Lcom/qq/e/comm/plugin/qh;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qh;Lcom/qq/e/comm/plugin/bm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qh$a;->b:Lcom/qq/e/comm/plugin/qh;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/qh$a;->a:Lcom/qq/e/comm/plugin/bm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIJ)V
    .locals 2

    .line 154
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "pkgName"

    .line 155
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "status"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "progress"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "totalSize"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qh$a;->a:Lcom/qq/e/comm/plugin/bm;

    new-instance p2, Lcom/qq/e/comm/plugin/sg;

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string p4, "apkStatusChange"

    invoke-direct {p2, p4, p3}, Lcom/qq/e/comm/plugin/sg;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/sg;)V

    return-void
.end method
