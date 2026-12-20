.class Lcom/qq/e/comm/plugin/je$q;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/je;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/je;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/je;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 531
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je$q;->b:Lcom/qq/e/comm/plugin/je;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/je$q;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 534
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$q;->b:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->k(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 537
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$q;->b:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->k(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->d0()Ljava/lang/String;

    move-result-object v0

    .line 538
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 539
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->b()Ljava/io/File;

    move-result-object v1

    .line 540
    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 541
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 542
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 543
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$q;->b:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->f(Lcom/qq/e/comm/plugin/je;)V

    return-void

    .line 547
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$q;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 548
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$q;->b:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->k(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f40;->a(Lcom/qq/e/comm/plugin/h4;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 550
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$q;->b:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->f(Lcom/qq/e/comm/plugin/je;)V

    :cond_2
    return-void
.end method
