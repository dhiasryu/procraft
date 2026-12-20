.class Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$a;
.super Lcom/tencent/gatherer/core/internal/util/odex/g;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;-><init>(Lcom/tencent/gatherer/core/internal/util/odex/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/tencent/gatherer/core/internal/util/odex/a$a;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;


# direct methods
.method constructor <init>(Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;Lcom/tencent/gatherer/core/internal/util/odex/a$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$a;->e:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;

    iput-object p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$a;->c:Lcom/tencent/gatherer/core/internal/util/odex/a$a;

    iput p3, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$a;->d:I

    invoke-direct {p0}, Lcom/tencent/gatherer/core/internal/util/odex/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;

    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$a;->e:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;

    iget v2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$a;->d:I

    invoke-direct {v0, v1, v2}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;-><init>(Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;I)V

    return-object v0
.end method
