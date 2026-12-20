.class public Lcom/qq/e/comm/plugin/qe;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/mo;


# instance fields
.field private final a:Ljava/io/File;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qe;->a:Ljava/io/File;

    .line 27
    iput-object p2, p0, Lcom/qq/e/comm/plugin/qe;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Lcom/qq/e/comm/plugin/jv;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/se;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qe;->a:Ljava/io/File;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qe;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/se;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
