.class Lcom/qq/e/comm/plugin/l7$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/l7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:J

.field private b:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/l7$a;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l7$b;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/l7;->a()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/l7;->b()V

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/l7$b;->b:J

    const-wide/16 v2, -0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_3

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Lcom/qq/e/comm/plugin/l7$b;->b:J

    cmp-long v8, v0, v6

    if-lez v8, :cond_3

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/g2;->g()[J

    move-result-object v6

    .line 10
    array-length v7, v6

    add-int/lit8 v7, v7, -0x1

    const/4 v8, 0x0

    :goto_0
    if-gt v8, v7, :cond_3

    if-ne v8, v7, :cond_1

    .line 13
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/l7$b;->b:J

    .line 14
    aget-wide v0, v6, v7

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/l7$b;->a:J

    goto :goto_1

    .line 16
    :cond_1
    aget-wide v9, v6, v8

    cmp-long v11, v9, v0

    if-lez v11, :cond_2

    .line 17
    iput-wide v9, p0, Lcom/qq/e/comm/plugin/l7$b;->b:J

    add-int/lit8 v8, v8, 0x1

    .line 18
    aget-wide v0, v6, v8

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/l7$b;->a:J

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x2

    goto :goto_0

    .line 24
    :cond_3
    :goto_1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/l7$b;->a:J

    cmp-long v6, v0, v4

    if-gtz v6, :cond_4

    const-wide/16 v0, 0x2710

    .line 25
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/l7$b;->a:J

    .line 26
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/l7$b;->b:J

    .line 28
    :cond_4
    invoke-static {}, Lcom/qq/e/comm/plugin/h2;->a()Landroid/os/Handler;

    move-result-object v0

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/l7$b;->a:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
