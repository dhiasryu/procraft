.class public abstract Lcom/android/gdt/qone/ap/f;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/b;
    .locals 1

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/gdt/qone/ar/d;->h()Lcom/android/gdt/qone/ar/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/gdt/qone/ar/d;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/android/gdt/qone/ak/c;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/c;

    move-result-object p0

    .line 3
    iget-object p0, p0, Lcom/android/gdt/qone/ak/c;->b:Lcom/android/gdt/qone/ak/b;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/android/gdt/qone/ak/n;)V
    .locals 6

    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x18

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4, p0}, Lcom/android/gdt/qone/v/a;->a(JLjava/lang/Runnable;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/android/gdt/qone/ak/b;
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    .line 2
    new-instance v2, Lcom/android/gdt/qone/ap/d;

    invoke-direct {v2, v1, p0}, Lcom/android/gdt/qone/ap/d;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v3, Lcom/android/gdt/qone/x/b;

    invoke-direct {v3}, Lcom/android/gdt/qone/x/b;-><init>()V

    const-string v4, "lccNoCN"

    const/4 v5, 0x2

    .line 4
    invoke-virtual {v3, v4, v2, v5}, Lcom/android/gdt/qone/x/b;->a(Ljava/lang/String;Lcom/android/gdt/qone/x/a;I)Z

    move-result v2

    .line 5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    aput-object v3, v4, v0

    const-string v0, "[appInfo]"

    const-string v3, "appKey:%s query readable lock state %b"

    invoke-static {v0, v3, v4}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_0

    .line 6
    sget-object v0, Lcom/android/gdt/qone/an/a;->a:Lcom/android/gdt/qone/an/b;

    invoke-virtual {v0, p0}, Lcom/android/gdt/qone/an/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    :cond_0
    aget-object v0, v1, v5

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    new-instance v1, Lcom/android/gdt/qone/ak/b;

    sget-object v2, Lcom/android/gdt/qone/ak/d;->a:Lcom/android/gdt/qone/ab/d;

    invoke-virtual {v2, v0}, Lcom/android/gdt/qone/ab/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/android/gdt/qone/ak/d;->b:Lcom/android/gdt/qone/ab/d;

    invoke-virtual {v3, v0}, Lcom/android/gdt/qone/ab/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, p0}, Lcom/android/gdt/qone/ak/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Lcom/android/gdt/qone/ak/b;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    new-instance v1, Lcom/android/gdt/qone/ak/b;

    sget-object v2, Lcom/android/gdt/qone/ak/d;->c:Lcom/android/gdt/qone/ab/d;

    invoke-virtual {v2, v0}, Lcom/android/gdt/qone/ab/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/android/gdt/qone/ak/d;->d:Lcom/android/gdt/qone/ab/d;

    invoke-virtual {v3, v0}, Lcom/android/gdt/qone/ab/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0, p0}, Lcom/android/gdt/qone/ak/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return-object v1
.end method
