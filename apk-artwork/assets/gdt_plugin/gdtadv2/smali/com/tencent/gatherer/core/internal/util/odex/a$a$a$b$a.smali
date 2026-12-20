.class Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b$a;
.super Lcom/tencent/gatherer/core/internal/util/odex/g;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;-><init>(Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;


# direct methods
.method constructor <init>(Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b$a;->f:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;

    iput-object p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b$a;->c:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;

    iput p3, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b$a;->d:I

    iput p4, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b$a;->e:I

    invoke-direct {p0}, Lcom/tencent/gatherer/core/internal/util/odex/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$c;

    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b$a;->f:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;

    iget-object v1, v1, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;

    iget v2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b$a;->d:I

    iget v3, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b$a;->e:I

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$c;-><init>(Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;II)V

    return-object v0
.end method
