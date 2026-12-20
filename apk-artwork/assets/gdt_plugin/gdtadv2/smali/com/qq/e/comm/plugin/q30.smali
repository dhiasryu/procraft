.class public Lcom/qq/e/comm/plugin/q30;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:[Ljava/lang/String;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    invoke-static {}, Lcom/qq/e/comm/plugin/g2;->c()Ljava/io/File;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/q30;->a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 22
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/qq/e/comm/plugin/q30;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/qq/e/comm/plugin/q30;->b:I

    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 30
    iget v0, p0, Lcom/qq/e/comm/plugin/q30;->b:I

    if-ltz v0, :cond_2

    iget v1, p0, Lcom/qq/e/comm/plugin/q30;->c:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/q30;->a:[Ljava/lang/String;

    aget-object v0, v1, v0

    .line 34
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/qq/e/comm/plugin/g2;->c()Ljava/io/File;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 36
    new-instance v3, Lcom/qq/e/comm/plugin/m7;

    invoke-direct {v3, v0, v1}, Lcom/qq/e/comm/plugin/m7;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 38
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/m7;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/qq/e/comm/plugin/p30;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/p30;-><init>()V

    invoke-virtual {v0, v3}, Lcom/qq/e/comm/plugin/p30;->a(Lcom/qq/e/comm/plugin/m7;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/qq/e/comm/plugin/q30;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/qq/e/comm/plugin/q30;->c:I

    if-lt v0, v2, :cond_1

    return-void

    .line 43
    :cond_1
    iget v0, p0, Lcom/qq/e/comm/plugin/q30;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/qq/e/comm/plugin/q30;->b:I

    if-ltz v0, :cond_2

    .line 44
    invoke-static {}, Lcom/qq/e/comm/plugin/h2;->a()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method
