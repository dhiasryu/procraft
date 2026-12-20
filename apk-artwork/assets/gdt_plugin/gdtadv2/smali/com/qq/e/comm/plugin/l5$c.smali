.class Lcom/qq/e/comm/plugin/l5$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/l5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "[I>;"
    }
.end annotation


# instance fields
.field private final a:[I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 47
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/l5$c;->a:[I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/l5$a;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/l5$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F[I[I)[I
    .locals 5

    const/4 v0, 0x0

    .line 51
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/l5$c;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 52
    aget v2, p2, v0

    if-gez v2, :cond_0

    goto :goto_1

    .line 56
    :cond_0
    aget v3, p3, v0

    int-to-float v4, v2

    sub-int/2addr v3, v2

    int-to-float v2, v3

    mul-float v2, v2, p1

    add-float/2addr v4, v2

    float-to-int v2, v4

    .line 57
    aput v2, v1, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 46
    check-cast p2, [I

    check-cast p3, [I

    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/l5$c;->a(F[I[I)[I

    move-result-object p1

    return-object p1
.end method
