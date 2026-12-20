.class Lcom/qq/e/comm/plugin/b$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/b;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/b;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/qq/e/comm/plugin/b$b;->a:Lcom/qq/e/comm/plugin/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 182
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b$b;->a:Lcom/qq/e/comm/plugin/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b;->a(Lcom/qq/e/comm/plugin/b;Z)Z

    .line 183
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->a()Ljava/lang/String;

    .line 184
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/qq/e/comm/plugin/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 186
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 188
    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "posConfig"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b$b;->a:Lcom/qq/e/comm/plugin/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/b;->b(Lcom/qq/e/comm/plugin/b;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 191
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->a()Ljava/lang/String;

    .line 192
    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/gu;->c(Ljava/io/File;Ljava/lang/String;)Z

    .line 193
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->a()Ljava/lang/String;

    return-void
.end method
