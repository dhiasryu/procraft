.class Lcom/qq/e/comm/plugin/n9$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/n9;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/o9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/n9$b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/qq/e/comm/plugin/n9$c;

.field final synthetic f:Lcom/qq/e/comm/plugin/n9;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/n9;Lcom/qq/e/comm/plugin/n9$b;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/n9$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 92
    iput-object p1, p0, Lcom/qq/e/comm/plugin/n9$a;->f:Lcom/qq/e/comm/plugin/n9;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/n9$a;->a:Lcom/qq/e/comm/plugin/n9$b;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/n9$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/n9$a;->c:Ljava/lang/String;

    iput p5, p0, Lcom/qq/e/comm/plugin/n9$a;->d:I

    iput-object p6, p0, Lcom/qq/e/comm/plugin/n9$a;->e:Lcom/qq/e/comm/plugin/n9$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    .line 99
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n9$a;->f:Lcom/qq/e/comm/plugin/n9;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/n9$a;->a:Lcom/qq/e/comm/plugin/n9$b;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/n9$a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/n9$a;->c:Ljava/lang/String;

    iget v5, p0, Lcom/qq/e/comm/plugin/n9$a;->d:I

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/n9;->a(Lcom/qq/e/comm/plugin/n9$b;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/o9;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 101
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 104
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n9$a;->e:Lcom/qq/e/comm/plugin/n9$c;

    monitor-enter v1

    .line 105
    :try_start_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/n9$a;->e:Lcom/qq/e/comm/plugin/n9$c;

    iget v4, v3, Lcom/qq/e/comm/plugin/n9$c;->c:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/qq/e/comm/plugin/n9$c;->c:I

    .line 107
    iget-object v5, v3, Lcom/qq/e/comm/plugin/n9$c;->a:Lcom/qq/e/comm/plugin/o9;

    if-nez v5, :cond_0

    .line 108
    iput-object v0, v3, Lcom/qq/e/comm/plugin/n9$c;->a:Lcom/qq/e/comm/plugin/o9;

    .line 111
    :cond_0
    iget-object v0, v3, Lcom/qq/e/comm/plugin/n9$c;->b:Ljava/lang/Exception;

    if-nez v0, :cond_1

    .line 112
    iput-object v2, v3, Lcom/qq/e/comm/plugin/n9$c;->b:Ljava/lang/Exception;

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n9$a;->f:Lcom/qq/e/comm/plugin/n9;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/n9;->a(Lcom/qq/e/comm/plugin/n9;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-eq v4, v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/n9$a;->e:Lcom/qq/e/comm/plugin/n9$c;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/n9$c;->a:Lcom/qq/e/comm/plugin/o9;

    if-eqz v0, :cond_3

    .line 116
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n9$a;->e:Lcom/qq/e/comm/plugin/n9$c;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 118
    :cond_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    .line 119
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
