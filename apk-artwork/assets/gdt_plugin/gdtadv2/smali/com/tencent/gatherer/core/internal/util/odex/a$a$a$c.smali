.class Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/tencent/gatherer/core/internal/util/odex/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private a:[B

.field private b:I

.field final synthetic c:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;


# direct methods
.method constructor <init>(Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/gatherer/core/internal/util/odex/b;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$c;->c:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->b(I)V

    .line 3
    new-array p2, p3, [B

    iput-object p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$c;->a:[B

    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->a([B)I

    move-result p1

    if-ne p1, p3, :cond_2

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$c;->b:I

    .line 13
    :goto_0
    iget-object p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$c;->a:[B

    array-length p3, p2

    if-ge p1, p3, :cond_1

    .line 14
    aget-byte p2, p2, p1

    if-nez p2, :cond_0

    .line 15
    iget p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$c;->b:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$c;->b:I

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 16
    :cond_2
    new-instance p2, Lcom/tencent/gatherer/core/internal/util/odex/b;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Error reading string table (read "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "bytes, expected to read "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$c;->a:[B

    array-length p1, p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "bytes)."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/gatherer/core/internal/util/odex/b;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p2

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public get(I)Ljava/lang/String;
    .locals 3

    move v0, p1

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$c;->a:[B

    aget-byte v2, v1, v0

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/String;

    sub-int/2addr v0, p1

    invoke-direct {v2, v1, p1, v0}, Ljava/lang/String;-><init>([BII)V

    return-object v2
.end method
