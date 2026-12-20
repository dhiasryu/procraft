.class Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/tencent/gatherer/core/internal/util/odex/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:[Lcom/tencent/gatherer/core/internal/util/odex/g;

.field private g:Lcom/tencent/gatherer/core/internal/util/odex/g;

.field final synthetic h:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;


# direct methods
.method constructor <init>(Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/gatherer/core/internal/util/odex/b;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->b(I)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->d()I

    move-result p2

    iput p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->a:I

    .line 4
    invoke-virtual {p1}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->d()I

    move-result p2

    iput p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->b:I

    .line 5
    invoke-virtual {p1}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->f()I

    move-result p2

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->b(I)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->d()I

    move-result p2

    iput p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->c:I

    .line 7
    invoke-virtual {p1}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->d()I

    move-result p2

    iput p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->d:I

    .line 8
    invoke-virtual {p1}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->d()I

    move-result p2

    iput p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->e:I

    .line 9
    invoke-virtual {p1}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->f()I

    move-result p2

    add-int/lit8 p2, p2, 0xc

    invoke-virtual {p1, p2}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->b(I)V

    .line 11
    iget p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->b:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/16 p1, 0xb

    if-eq p2, p1, :cond_1

    goto :goto_0

    .line 24
    :cond_0
    iget p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->c:I

    .line 25
    iget v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->d:I

    .line 26
    new-instance v1, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b$a;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b$a;-><init>(Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;II)V

    iput-object v1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->g:Lcom/tencent/gatherer/core/internal/util/odex/g;

    goto :goto_0

    .line 27
    :cond_1
    iget p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->d:I

    iget p2, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->e:I

    div-int/2addr p1, p2

    .line 28
    new-array p1, p1, [Lcom/tencent/gatherer/core/internal/util/odex/g;

    iput-object p1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->f:[Lcom/tencent/gatherer/core/internal/util/odex/g;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->c:I

    return v0
.end method

.method public b()Lcom/tencent/gatherer/core/internal/util/odex/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->g:Lcom/tencent/gatherer/core/internal/util/odex/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/tencent/gatherer/core/internal/util/odex/g;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gatherer/core/internal/util/odex/f;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->d:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;

    iget-object v0, v0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a;->h:Lcom/tencent/gatherer/core/internal/util/odex/a$a;

    invoke-virtual {v0}, Lcom/tencent/gatherer/core/internal/util/odex/a$a;->a()Lcom/tencent/gatherer/core/internal/util/odex/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/gatherer/core/internal/util/odex/d;->b()Lcom/tencent/gatherer/core/internal/util/odex/f;

    move-result-object v0

    .line 6
    iget v1, p0, Lcom/tencent/gatherer/core/internal/util/odex/a$a$a$b;->a:I

    invoke-interface {v0, v1}, Lcom/tencent/gatherer/core/internal/util/odex/f;->get(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
