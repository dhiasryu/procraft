.class public abstract Lcom/tencent/gatherer/core/internal/util/odex/g;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Z

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/g;->a:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/gatherer/core/internal/util/odex/g;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/g;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/g;->a:Z

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/g;->b:Ljava/lang/Object;

    return-object v0
.end method
