.class Lcom/qq/e/comm/plugin/fa;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ut;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JI)[Lcom/qq/e/comm/plugin/ut$a;
    .locals 7

    int-to-long v0, p3

    .line 16
    div-long v0, p1, v0

    .line 17
    new-array v2, p3, [Lcom/qq/e/comm/plugin/ut$a;

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, p3, -0x1

    if-ge v3, v4, :cond_0

    .line 19
    new-instance v4, Lcom/qq/e/comm/plugin/ut$a;

    int-to-long v5, v3

    mul-long v5, v5, v0

    invoke-direct {v4, v5, v6, v0, v1}, Lcom/qq/e/comm/plugin/ut$a;-><init>(JJ)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 21
    :cond_0
    new-instance p3, Lcom/qq/e/comm/plugin/ut$a;

    int-to-long v5, v4

    mul-long v5, v5, v0

    sub-long/2addr p1, v5

    invoke-direct {p3, v5, v6, p1, p2}, Lcom/qq/e/comm/plugin/ut$a;-><init>(JJ)V

    aput-object p3, v2, v4

    return-object v2
.end method
