.class Lcom/qq/e/comm/plugin/ee$k;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ee;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ee;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee;)V
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 332
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f40;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 334
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 336
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 337
    invoke-static {}, Lcom/qq/e/comm/plugin/me;->a()Lcom/qq/e/comm/plugin/me;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/me;->d(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 338
    invoke-static {}, Lcom/qq/e/comm/plugin/ui;->a()Lcom/qq/e/comm/plugin/ui;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    .line 339
    invoke-static {v3}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v3

    iget v3, v3, Lcom/qq/e/comm/plugin/e2;->c:I

    .line 340
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/ui;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 344
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/ui;->a()Lcom/qq/e/comm/plugin/ui;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/ui;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 349
    :cond_2
    :goto_1
    new-instance v2, Lcom/qq/e/comm/plugin/ee$k$a;

    invoke-direct {v2, p0, v0, v1}, Lcom/qq/e/comm/plugin/ee$k$a;-><init>(Lcom/qq/e/comm/plugin/ee$k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
