.class public Lcom/qq/e/comm/plugin/lo;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/Integer;

.field private f:Ljava/lang/Integer;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lo;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/qq/e/comm/plugin/lo;->c:I

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/qq/e/comm/plugin/lo;->e:Ljava/lang/Integer;

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/qq/e/comm/plugin/lo;->a:Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/qq/e/comm/plugin/lo;->g:Ljava/lang/String;

    return-void
.end method

.method public b()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/qq/e/comm/plugin/lo;->c:I

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 114
    iput p1, p0, Lcom/qq/e/comm/plugin/lo;->b:I

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/qq/e/comm/plugin/lo;->f:Ljava/lang/Integer;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/qq/e/comm/plugin/lo;->d:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/Integer;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lo;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public d()Ljava/lang/Integer;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lo;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/qq/e/comm/plugin/lo;->b:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lo;->d:Ljava/lang/String;

    return-object v0
.end method
