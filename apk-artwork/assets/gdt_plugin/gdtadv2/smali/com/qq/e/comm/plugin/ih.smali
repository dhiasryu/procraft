.class public Lcom/qq/e/comm/plugin/ih;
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

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ih;->b:Ljava/lang/String;

    .line 50
    iput p1, p0, Lcom/qq/e/comm/plugin/ih;->c:I

    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ih;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ih;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 95
    iput p1, p0, Lcom/qq/e/comm/plugin/ih;->c:I

    const-string p1, ""

    .line 96
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ih;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/qq/e/comm/plugin/ih;->c:I

    return v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ih;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ih;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 67
    iget v0, p0, Lcom/qq/e/comm/plugin/ih;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
