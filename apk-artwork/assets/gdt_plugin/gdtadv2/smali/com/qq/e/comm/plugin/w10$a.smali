.class Lcom/qq/e/comm/plugin/w10$a;
.super Lcom/qq/e/comm/plugin/l0;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/w10;->b(Lcom/qq/e/comm/plugin/e2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/io/File;

.field final synthetic g:Lcom/qq/e/comm/plugin/w10;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/w10;Ljava/io/File;Ljava/lang/String;ZLjava/io/File;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w10$a;->g:Lcom/qq/e/comm/plugin/w10;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/w10$a;->f:Ljava/io/File;

    invoke-direct {p0, p2, p3, p4}, Lcom/qq/e/comm/plugin/l0;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Z)V
    .locals 4

    .line 109
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 110
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 112
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/w10$a;->f:Ljava/io/File;

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 113
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/gu;->b(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 120
    :catch_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    return-void
.end method
