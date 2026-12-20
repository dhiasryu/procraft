.class Lcom/qq/e/comm/plugin/io$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/fo$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/io;->a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;Ljava/lang/String;Lcom/qq/e/comm/plugin/w1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/jm;

.field final synthetic b:Lcom/qq/e/comm/plugin/ug;

.field final synthetic c:Lcom/qq/e/comm/plugin/io;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/io;Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 127
    iput-object p1, p0, Lcom/qq/e/comm/plugin/io$a;->c:Lcom/qq/e/comm/plugin/io;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/io$a;->a:Lcom/qq/e/comm/plugin/jm;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/io$a;->b:Lcom/qq/e/comm/plugin/ug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 4

    .line 137
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 138
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/eo;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "errorCode"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/io$a;->a:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/io$a;->b:Lcom/qq/e/comm/plugin/ug;

    sget-object v3, Lcom/qq/e/comm/plugin/vg$a;->b:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {v1, v2, v3, p1}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Lorg/json/JSONObject;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 4

    .line 271
    iget-object v0, p0, Lcom/qq/e/comm/plugin/io$a;->a:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/io$a;->b:Lcom/qq/e/comm/plugin/ug;

    sget-object v3, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    .line 272
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;)V

    .line 273
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method
