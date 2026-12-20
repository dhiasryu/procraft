.class Lcom/qq/e/comm/plugin/m0$a;
.super Lcom/qq/e/comm/plugin/hz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/m0;->a(Lcom/qq/e/comm/plugin/m0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/m0$b;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/qq/e/comm/plugin/m0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/m0;Lcom/qq/e/comm/plugin/m0$b;Ljava/io/File;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m0$a;->c:Lcom/qq/e/comm/plugin/m0;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/m0$a;->a:Lcom/qq/e/comm/plugin/m0$b;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/m0$a;->b:Ljava/io/File;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hz;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;ILjava/lang/Exception;)V
    .locals 0

    .line 95
    invoke-static {}, Lcom/qq/e/comm/plugin/m0;->a()Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    iget-object p1, p0, Lcom/qq/e/comm/plugin/m0$a;->c:Lcom/qq/e/comm/plugin/m0;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m0;->b()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/qq/e/comm/plugin/m0$a;->a:Lcom/qq/e/comm/plugin/m0$b;

    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/m0;->a(Lcom/qq/e/comm/plugin/m0;Ljava/lang/String;Lcom/qq/e/comm/plugin/m0$b;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 2

    .line 168
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 171
    :try_start_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->c()Ljava/lang/String;

    move-result-object p1

    .line 172
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 173
    iget-object p2, p0, Lcom/qq/e/comm/plugin/m0$a;->c:Lcom/qq/e/comm/plugin/m0;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/m0$a;->a:Lcom/qq/e/comm/plugin/m0$b;

    invoke-static {p2, p1, v0}, Lcom/qq/e/comm/plugin/m0;->a(Lcom/qq/e/comm/plugin/m0;Ljava/lang/String;Lcom/qq/e/comm/plugin/m0$b;)V

    .line 174
    const-class p2, Lcom/qq/e/comm/plugin/m0;

    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    :try_start_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m0$a;->b:Ljava/io/File;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/gu;->c(Ljava/io/File;Ljava/lang/String;)Z

    .line 176
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    .line 177
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_0

    .line 184
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/m0$a;->c:Lcom/qq/e/comm/plugin/m0;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/m0;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x8c6193

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, p1, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 187
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/m0$a;->c:Lcom/qq/e/comm/plugin/m0;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/m0;->b()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/m0$a;->a:Lcom/qq/e/comm/plugin/m0$b;

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/m0;->a(Lcom/qq/e/comm/plugin/m0;Ljava/lang/String;Lcom/qq/e/comm/plugin/m0$b;)V

    return-void
.end method
