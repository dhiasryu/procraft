.class Lcom/qq/e/comm/plugin/b9$b;
.super Lcom/qq/e/comm/plugin/l0;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/b9;->a(Ljava/lang/String;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/io/File;

.field final synthetic g:Lcom/qq/e/comm/plugin/b9;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/b9;Ljava/io/File;Ljava/lang/String;ZLjava/io/File;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/qq/e/comm/plugin/b9$b;->g:Lcom/qq/e/comm/plugin/b9;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/b9$b;->f:Ljava/io/File;

    invoke-direct {p0, p2, p3, p4}, Lcom/qq/e/comm/plugin/l0;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Z)V
    .locals 3

    .line 107
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 108
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 111
    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/b9$b;->f:Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/gu;->b(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_0
    return-void
.end method
