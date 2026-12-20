.class public final Lcom/tencent/gatherer/core/internal/util/b$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gatherer/core/internal/util/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gatherer/core/internal/util/b$b;->a:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/gatherer/core/internal/util/b$b;->b:Z

    return-void
.end method

.method static synthetic a(Lcom/tencent/gatherer/core/internal/util/b$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gatherer/core/internal/util/b$b;->a:Z

    return p0
.end method

.method static synthetic b(Lcom/tencent/gatherer/core/internal/util/b$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gatherer/core/internal/util/b$b;->b:Z

    return p0
.end method


# virtual methods
.method public a(Z)Lcom/tencent/gatherer/core/internal/util/b$b;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/gatherer/core/internal/util/b$b;->b:Z

    return-object p0
.end method

.method public a()Lcom/tencent/gatherer/core/internal/util/b;
    .locals 2

    .line 3
    new-instance v0, Lcom/tencent/gatherer/core/internal/util/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/gatherer/core/internal/util/b;-><init>(Lcom/tencent/gatherer/core/internal/util/b$b;Lcom/tencent/gatherer/core/internal/util/b$a;)V

    return-object v0
.end method

.method public b(Z)Lcom/tencent/gatherer/core/internal/util/b$b;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/gatherer/core/internal/util/b$b;->a:Z

    return-object p0
.end method
