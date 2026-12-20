.class Lcom/qq/e/comm/plugin/l0$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/l0;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/l0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/l0;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l0$a;->a:Lcom/qq/e/comm/plugin/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 70
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l0$a;->a:Lcom/qq/e/comm/plugin/l0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l0;->a(Lcom/qq/e/comm/plugin/l0;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/qq/e/comm/plugin/l0$a;->a:Lcom/qq/e/comm/plugin/l0;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/l0;->b(Lcom/qq/e/comm/plugin/l0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 74
    iget-object v1, p0, Lcom/qq/e/comm/plugin/l0$a;->a:Lcom/qq/e/comm/plugin/l0;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/l0;->c(Lcom/qq/e/comm/plugin/l0;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 75
    iget-object v1, p0, Lcom/qq/e/comm/plugin/l0$a;->a:Lcom/qq/e/comm/plugin/l0;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/l0;->a(Lcom/qq/e/comm/plugin/l0;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/qq/e/comm/plugin/l0;->a(Lcom/qq/e/comm/plugin/l0;Ljava/io/File;Ljava/lang/String;Z)V

    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l0$a;->a:Lcom/qq/e/comm/plugin/l0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l0;->a(Lcom/qq/e/comm/plugin/l0;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 81
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l0$a;->a:Lcom/qq/e/comm/plugin/l0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/l0;->d(Lcom/qq/e/comm/plugin/l0;)V

    :cond_1
    :goto_0
    return-void
.end method
