.class public Lcom/qq/e/comm/plugin/f1;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/f1$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "rvncbt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/f1;->b:I

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 24
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;
    .locals 0

    .line 48
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f1;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 49
    sget-object v0, Lcom/qq/e/comm/plugin/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method static a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;)V
    .locals 4

    .line 50
    invoke-static {}, Lcom/qq/e/comm/plugin/f1;->b()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->E()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/f1;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    const v3, 0x15784d

    invoke-static {v3, p1, v1, v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 54
    sget-object p1, Lcom/qq/e/comm/plugin/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V
    .locals 2

    .line 55
    invoke-static {}, Lcom/qq/e/comm/plugin/f1;->b()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->E()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Lcom/qq/e/comm/plugin/f1;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p0

    const v1, 0x15784e

    invoke-static {v1, p1, v0, p2, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static b(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 24
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 25
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    return-object v0
.end method

.method private static b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;
    .locals 5

    .line 15
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string v1, "tk"

    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 17
    sget v1, Lcom/qq/e/comm/plugin/f1;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "limit"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "tm"

    invoke-virtual {v0, v4, v3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 20
    sget-object v3, Lcom/qq/e/comm/plugin/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    const-string v3, "stm"

    .line 22
    invoke-virtual {v0, v3, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "stmd"

    invoke-virtual {v0, v1, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    :cond_0
    return-object v0
.end method

.method static b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;)V
    .locals 7

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/f1;->b()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->E()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p0}, Lcom/qq/e/comm/plugin/f1;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v5

    const v6, 0x157850

    invoke-static {v6, v1, v3, v4, v5}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 8
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Lcom/qq/e/comm/plugin/f1;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v3

    const v4, 0x15784b

    invoke-static {v4, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 10
    new-instance v0, Lcom/qq/e/comm/plugin/f1$a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/f1$a;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V

    sget p0, Lcom/qq/e/comm/plugin/f1;->b:I

    int-to-long p0, p0

    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method static b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V
    .locals 2

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/f1;->b()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->E()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/f1;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p0

    const v1, 0x15784f

    invoke-static {v1, p1, p2, v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static b()Z
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/f1;->b:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static c(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/f1;->b()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w1;->E()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/f1;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    const v3, 0x15784c

    invoke-static {v3, p1, v1, v0, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 5
    sget-object p1, Lcom/qq/e/comm/plugin/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
