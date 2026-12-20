.class Lcom/tencent/gatherer/core/internal/util/odex/a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/tencent/gatherer/core/internal/util/odex/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gatherer/core/internal/util/odex/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;
    }
.end annotation


# instance fields
.field private b:[B

.field c:I

.field private d:Lcom/tencent/gatherer/core/internal/util/odex/d;

.field private e:[B


# direct methods
.method constructor <init>([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/gatherer/core/internal/util/odex/b;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->e:[B

    .line 13
    iput-object p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->b:[B

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->c:I

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->a([B)I

    move-result p1

    .line 16
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->e:[B

    array-length v0, v0

    if-ne p1, v0, :cond_1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->b()[B

    move-result-object p1

    sget-object v0, Lcom/tencent/gatherer/core/internal/util/odex/c;->a:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 27
    new-instance p1, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;

    invoke-direct {p1, p0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;-><init>(Lcom/tencent/gatherer/core/internal/util/odex/a$a;)V

    iput-object p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->d:Lcom/tencent/gatherer/core/internal/util/odex/d;

    return-void

    .line 28
    :cond_0
    new-instance p1, Lcom/tencent/gatherer/core/internal/util/odex/b;

    const-string v0, "Bad magic number for file."

    invoke-direct {p1, v0}, Lcom/tencent/gatherer/core/internal/util/odex/b;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/gatherer/core/internal/util/odex/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error reading elf header (read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "bytes, expected to read "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->e:[B

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "bytes)."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/gatherer/core/internal/util/odex/b;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic a(Lcom/tencent/gatherer/core/internal/util/odex/a$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->b:[B

    return-object p0
.end method


# virtual methods
.method a([B)I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->b:[B

    array-length v0, v0

    iget v1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->c:I

    sub-int/2addr v0, v1

    .line 3
    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->b:[B

    iget v2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->c:I

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->c:I

    return v0
.end method

.method public a()Lcom/tencent/gatherer/core/internal/util/odex/d;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->d:Lcom/tencent/gatherer/core/internal/util/odex/d;

    return-object v0
.end method

.method public b()[B
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->e:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, 0x1

    .line 2
    aget-byte v4, v0, v3

    const/4 v5, 0x2

    .line 3
    aget-byte v6, v0, v5

    const/4 v7, 0x3

    .line 4
    aget-byte v0, v0, v7

    const/4 v8, 0x4

    new-array v8, v8, [B

    aput-byte v2, v8, v1

    aput-byte v4, v8, v3

    aput-byte v6, v8, v5

    aput-byte v0, v8, v7

    return-object v8
.end method
