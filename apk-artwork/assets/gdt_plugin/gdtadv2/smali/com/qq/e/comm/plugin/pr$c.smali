.class public Lcom/qq/e/comm/plugin/pr$c;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/pr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private final d:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput p1, p0, Lcom/qq/e/comm/plugin/pr$c;->d:F

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/pr$c;)J
    .locals 2

    .line 88
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/pr$c;->a:J

    return-wide v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/pr$c;)Z
    .locals 0

    .line 88
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/pr$c;->c:Z

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/pr$c;)J
    .locals 2

    .line 88
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/pr$c;->b:J

    return-wide v0
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/pr$c;
    .locals 2

    .line 298
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/pr$c;->a:J

    return-object p0
.end method

.method public a(Z)Lcom/qq/e/comm/plugin/pr$c;
    .locals 4

    .line 193
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/pr$c;->c:Z

    .line 194
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/pr$c;->a:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/pr$c;->b:J

    if-eqz p1, :cond_0

    long-to-float p1, v0

    .line 196
    iget v0, p0, Lcom/qq/e/comm/plugin/pr$c;->d:F

    mul-float p1, p1, v0

    float-to-long v0, p1

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/pr$c;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    .line 198
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/pr$c;->b:J

    :cond_1
    :goto_0
    return-object p0
.end method
