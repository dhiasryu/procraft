.class public Lcom/tencent/gatherer/core/internal/util/d;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static a:Ljava/lang/String; = "Gatherer"

.field private static b:Lcom/tencent/gatherer/core/internal/util/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gatherer/core/internal/util/d$a;

    invoke-direct {v0}, Lcom/tencent/gatherer/core/internal/util/d$a;-><init>()V

    sput-object v0, Lcom/tencent/gatherer/core/internal/util/d;->b:Lcom/tencent/gatherer/core/internal/util/e;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gatherer/core/internal/util/d;->b:Lcom/tencent/gatherer/core/internal/util/e;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/tencent/gatherer/core/internal/util/d;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/tencent/gatherer/core/internal/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/gatherer/core/internal/util/d;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 5
    sget-object v0, Lcom/tencent/gatherer/core/internal/util/d;->b:Lcom/tencent/gatherer/core/internal/util/e;

    if-eqz v0, :cond_0

    .line 6
    sget-object v1, Lcom/tencent/gatherer/core/internal/util/d;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/gatherer/core/internal/util/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/gatherer/core/internal/util/d;->a:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gatherer/core/internal/util/d;->b:Lcom/tencent/gatherer/core/internal/util/e;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/tencent/gatherer/core/internal/util/d;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/tencent/gatherer/core/internal/util/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/gatherer/core/internal/util/d;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
