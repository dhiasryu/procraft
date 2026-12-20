.class public Lcom/tencent/gatherer/core/internal/util/b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gatherer/core/internal/util/b$b;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method private constructor <init>(Lcom/tencent/gatherer/core/internal/util/b$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/gatherer/core/internal/util/b$b;->a(Lcom/tencent/gatherer/core/internal/util/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gatherer/core/internal/util/b;->a:Z

    .line 4
    invoke-static {p1}, Lcom/tencent/gatherer/core/internal/util/b$b;->b(Lcom/tencent/gatherer/core/internal/util/b$b;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/gatherer/core/internal/util/b;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gatherer/core/internal/util/b$b;Lcom/tencent/gatherer/core/internal/util/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gatherer/core/internal/util/b;-><init>(Lcom/tencent/gatherer/core/internal/util/b$b;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gatherer/core/internal/util/b;->b:Z

    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gatherer/core/internal/util/b;->a:Z

    return v0
.end method
