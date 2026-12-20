.class public Lcom/qq/e/comm/plugin/e5$a;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/e5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 453
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/e5$a;)I
    .locals 0

    .line 453
    iget p0, p0, Lcom/qq/e/comm/plugin/e5$a;->a:I

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/e5$a;I)I
    .locals 0

    .line 906
    iput p1, p0, Lcom/qq/e/comm/plugin/e5$a;->a:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/e5$a;Z)Z
    .locals 0

    .line 1359
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/e5$a;->c:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/e5$a;)I
    .locals 0

    .line 453
    iget p0, p0, Lcom/qq/e/comm/plugin/e5$a;->b:I

    return p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/e5$a;I)I
    .locals 0

    .line 906
    iput p1, p0, Lcom/qq/e/comm/plugin/e5$a;->b:I

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/e5$a;)Z
    .locals 0

    .line 453
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/e5$a;->c:Z

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1818
    iget v0, p0, Lcom/qq/e/comm/plugin/e5$a;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 1369
    iget v0, p0, Lcom/qq/e/comm/plugin/e5$a;->a:I

    return v0
.end method
