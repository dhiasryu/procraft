.class Lcom/qq/e/comm/plugin/g1$k;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/g1;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/g1;I)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g1$k;->b:Lcom/qq/e/comm/plugin/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput p2, p0, Lcom/qq/e/comm/plugin/g1$k;->a:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/g1;ILcom/qq/e/comm/plugin/g1$a;)V
    .locals 0

    .line 170
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/g1$k;-><init>(Lcom/qq/e/comm/plugin/g1;I)V

    return-void
.end method

.method private a()Z
    .locals 2

    .line 178
    iget v0, p0, Lcom/qq/e/comm/plugin/g1$k;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/g1$k;)Z
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/g1$k;->d()Z

    move-result p0

    return p0
.end method

.method private b()Z
    .locals 2

    .line 174
    iget v0, p0, Lcom/qq/e/comm/plugin/g1$k;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/g1$k;)Z
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/g1$k;->c()Z

    move-result p0

    return p0
.end method

.method private c()Z
    .locals 2

    .line 182
    iget v0, p0, Lcom/qq/e/comm/plugin/g1$k;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/g1$k;)Z
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/g1$k;->a()Z

    move-result p0

    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/g1$k;)I
    .locals 0

    .line 79
    iget p0, p0, Lcom/qq/e/comm/plugin/g1$k;->a:I

    return p0
.end method

.method private d()Z
    .locals 2

    .line 187
    iget v0, p0, Lcom/qq/e/comm/plugin/g1$k;->a:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/g1$k;)Z
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/g1$k;->b()Z

    move-result p0

    return p0
.end method
