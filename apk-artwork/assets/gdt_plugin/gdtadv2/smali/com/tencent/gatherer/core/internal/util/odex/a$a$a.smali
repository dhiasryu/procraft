.class Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/tencent/gatherer/core/internal/util/odex/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gatherer/core/internal/util/odex/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$c;,
        Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;
    }
.end annotation


# instance fields
.field private a:S

.field private b:S

.field private c:I

.field private d:S

.field private e:S

.field private f:S

.field private g:[Lcom/tencent/gatherer/core/internal/util/odex/g;

.field final synthetic h:Lcom/tencent/gatherer/core/internal/util/odex/a$a;


# direct methods
.method constructor <init>(Lcom/tencent/gatherer/core/internal/util/odex/a$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/gatherer/core/internal/util/odex/b;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->e()S

    move-result v0

    iput-short v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->a:S

    .line 3
    invoke-virtual {p0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->e()S

    move-result v0

    iput-short v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->b:S

    .line 4
    invoke-virtual {p0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->f()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->b(I)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->d()I

    move-result v0

    iput v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->c:I

    .line 6
    invoke-virtual {p0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->f()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    invoke-virtual {p0, v0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->b(I)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->e()S

    move-result v0

    iput-short v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->d:S

    .line 8
    invoke-virtual {p0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->e()S

    move-result v0

    iput-short v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->e:S

    .line 9
    invoke-virtual {p0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->e()S

    move-result v0

    iput-short v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->f:S

    .line 12
    iget-short v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->e:S

    new-array v0, v0, [Lcom/tencent/gatherer/core/internal/util/odex/g;

    iput-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->g:[Lcom/tencent/gatherer/core/internal/util/odex/g;

    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-short v1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->e:S

    if-ge v0, v1, :cond_0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "i: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sh_offset:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sh_entry_size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->d:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/d;->a(Ljava/lang/String;)V

    .line 15
    iget v1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->c:I

    iget-short v2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->d:S

    mul-int v2, v2, v0

    add-int/2addr v1, v2

    .line 17
    iget-object v2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->g:[Lcom/tencent/gatherer/core/internal/util/odex/g;

    new-instance v3, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$a;

    invoke-direct {v3, p0, p1, v1}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$a;-><init>(Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;Lcom/tencent/gatherer/core/internal/util/odex/a$a;I)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a([BLjava/nio/ByteOrder;)I
    .locals 0

    .line 20
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    return p1
.end method


# virtual methods
.method a([B)I
    .locals 4

    .line 12
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a;

    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->a(Lcom/tencent/gatherer/core/internal/util/odex/a$a;)[B

    move-result-object v0

    array-length v0, v0

    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a;

    iget v1, v1, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->c:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return v0

    .line 16
    :cond_0
    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a;

    invoke-static {v1}, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->a(Lcom/tencent/gatherer/core/internal/util/odex/a$a;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a;

    iget v2, v2, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->c:I

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    iget-object p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a;

    iget v1, p1, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->c:I

    add-int/2addr v1, v0

    iput v1, p1, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->c:I

    return v0
.end method

.method public a(I)Lcom/tencent/gatherer/core/internal/util/odex/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->g:[Lcom/tencent/gatherer/core/internal/util/odex/g;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lcom/tencent/gatherer/core/internal/util/odex/g;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/gatherer/core/internal/util/odex/e;

    return-object p1
.end method

.method public a()[B
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [B

    const/4 v2, 0x1

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->c()S

    move-result v3

    if-ge v2, v3, :cond_1

    .line 5
    invoke-virtual {p0, v2}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->a(I)Lcom/tencent/gatherer/core/internal/util/odex/e;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Lcom/tencent/gatherer/core/internal/util/odex/e;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".rodata"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    invoke-interface {v3}, Lcom/tencent/gatherer/core/internal/util/odex/e;->a()I

    move-result v1

    .line 9
    invoke-interface {v3}, Lcom/tencent/gatherer/core/internal/util/odex/e;->c()I

    move-result v3

    .line 10
    new-array v4, v3, [B

    .line 11
    iget-object v5, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a;

    invoke-static {v5}, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->a(Lcom/tencent/gatherer/core/internal/util/odex/a$a;)[B

    move-result-object v5

    invoke-static {v5, v1, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public b()Lcom/tencent/gatherer/core/internal/util/odex/f;
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->f:S

    invoke-virtual {p0, v0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->a(I)Lcom/tencent/gatherer/core/internal/util/odex/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/gatherer/core/internal/util/odex/e;->b()Lcom/tencent/gatherer/core/internal/util/odex/f;

    move-result-object v0

    return-object v0
.end method

.method public b([BLjava/nio/ByteOrder;)S
    .locals 0

    .line 6
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    return p1
.end method

.method b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a;

    invoke-static {v0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->a(Lcom/tencent/gatherer/core/internal/util/odex/a$a;)[B

    move-result-object v0

    array-length v0, v0

    .line 5
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a;

    iput p1, v0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->c:I

    return-void
.end method

.method public c()S
    .locals 1

    .line 1
    iget-short v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->e:S

    return v0
.end method

.method d()I
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->a([B)I

    .line 3
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p0, v0, v1}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->a([BLjava/nio/ByteOrder;)I

    move-result v0

    return v0
.end method

.method e()S
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->a([B)I

    .line 3
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0, v1}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->b([BLjava/nio/ByteOrder;)S

    move-result v0

    return v0
.end method

.method f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a;

    iget v0, v0, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->c:I

    return v0
.end method
