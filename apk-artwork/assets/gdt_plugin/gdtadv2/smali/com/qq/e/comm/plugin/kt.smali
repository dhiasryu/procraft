.class public final Lcom/qq/e/comm/plugin/kt;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/kt$b;,
        Lcom/qq/e/comm/plugin/kt$d;,
        Lcom/qq/e/comm/plugin/kt$c;
    }
.end annotation


# static fields
.field static final f:Lcom/qq/e/comm/plugin/kt$c;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/kt$d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/u10;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qq/e/comm/plugin/u10;",
            "Lcom/qq/e/comm/plugin/kt$d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/util/SparseBooleanArray;

.field private final e:Lcom/qq/e/comm/plugin/kt$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/kt$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/kt$a;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/kt;->f:Lcom/qq/e/comm/plugin/kt$c;

    return-void
.end method

.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/kt$d;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/u10;",
            ">;)V"
        }
    .end annotation

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kt;->a:Ljava/util/List;

    .line 148
    iput-object p2, p0, Lcom/qq/e/comm/plugin/kt;->b:Ljava/util/List;

    .line 150
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/kt;->d:Landroid/util/SparseBooleanArray;

    .line 151
    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/kt;->c:Ljava/util/Map;

    .line 153
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kt;->a()Lcom/qq/e/comm/plugin/kt$d;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/kt;->e:Lcom/qq/e/comm/plugin/kt$d;

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/kt$d;Lcom/qq/e/comm/plugin/u10;)F
    .locals 7

    .line 810
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/kt$d;->c()[F

    move-result-object v0

    .line 816
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kt;->e:Lcom/qq/e/comm/plugin/kt$d;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/kt$d;->d()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 818
    :goto_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/u10;->g()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1

    .line 819
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/u10;->g()F

    move-result v3

    aget v2, v0, v2

    .line 820
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/u10;->i()F

    move-result v6

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v2, v4, v2

    mul-float v3, v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 822
    :goto_1
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/u10;->a()F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_2

    .line 823
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/u10;->a()F

    move-result v2

    const/4 v6, 0x2

    aget v0, v0, v6

    .line 824
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/u10;->h()F

    move-result v6

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v4, v0

    mul-float v2, v2, v4

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    .line 826
    :goto_2
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/u10;->f()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_3

    .line 827
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/u10;->f()F

    move-result p2

    .line 828
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/kt$d;->d()I

    move-result p1

    int-to-float p1, p1

    int-to-float v0, v1

    div-float/2addr p1, v0

    mul-float v5, p2, p1

    :cond_3
    add-float/2addr v3, v2

    add-float/2addr v3, v5

    return v3
.end method

.method private a()Lcom/qq/e/comm/plugin/kt$d;
    .locals 6

    .line 417
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kt;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 418
    iget-object v4, p0, Lcom/qq/e/comm/plugin/kt;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/kt$d;

    .line 419
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/kt$d;->d()I

    move-result v5

    if-le v5, v1, :cond_0

    .line 421
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/kt$d;->d()I

    move-result v1

    move-object v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private a(Lcom/qq/e/comm/plugin/u10;)Lcom/qq/e/comm/plugin/kt$d;
    .locals 3

    .line 1182
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/kt;->b(Lcom/qq/e/comm/plugin/u10;)Lcom/qq/e/comm/plugin/kt$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1183
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/u10;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1185
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kt;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/kt$d;->e()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_0
    return-object v0
.end method

.method private b(Lcom/qq/e/comm/plugin/u10;)Lcom/qq/e/comm/plugin/kt$d;
    .locals 7

    .line 715
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kt;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    .line 716
    iget-object v4, p0, Lcom/qq/e/comm/plugin/kt;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/kt$d;

    .line 717
    invoke-direct {p0, v4, p1}, Lcom/qq/e/comm/plugin/kt;->b(Lcom/qq/e/comm/plugin/kt$d;Lcom/qq/e/comm/plugin/u10;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 718
    invoke-direct {p0, v4, p1}, Lcom/qq/e/comm/plugin/kt;->a(Lcom/qq/e/comm/plugin/kt$d;Lcom/qq/e/comm/plugin/u10;)F

    move-result v5

    if-eqz v2, :cond_0

    cmpl-float v6, v5, v1

    if-lez v6, :cond_1

    :cond_0
    move-object v2, v4

    move v1, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private b(Lcom/qq/e/comm/plugin/kt$d;Lcom/qq/e/comm/plugin/u10;)Z
    .locals 5

    .line 1100
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/kt$d;->c()[F

    move-result-object v0

    const/4 v1, 0x1

    .line 1101
    aget v2, v0, v1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/u10;->e()F

    move-result v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    aget v2, v0, v1

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/u10;->c()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    const/4 v2, 0x2

    aget v3, v0, v2

    .line 1102
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/u10;->d()F

    move-result v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    aget v0, v0, v2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/u10;->b()F

    move-result p2

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_0

    iget-object p2, p0, Lcom/qq/e/comm/plugin/kt;->d:Landroid/util/SparseBooleanArray;

    .line 1103
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/kt$d;->e()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method b()V
    .locals 5

    .line 343
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kt;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 344
    iget-object v2, p0, Lcom/qq/e/comm/plugin/kt;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qq/e/comm/plugin/u10;

    .line 345
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/u10;->k()V

    .line 346
    iget-object v3, p0, Lcom/qq/e/comm/plugin/kt;->c:Ljava/util/Map;

    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/kt;->a(Lcom/qq/e/comm/plugin/u10;)Lcom/qq/e/comm/plugin/kt$d;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 349
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kt;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public c()Lcom/qq/e/comm/plugin/kt$d;
    .locals 1

    .line 229
    sget-object v0, Lcom/qq/e/comm/plugin/u10;->j:Lcom/qq/e/comm/plugin/u10;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/kt;->c(Lcom/qq/e/comm/plugin/u10;)Lcom/qq/e/comm/plugin/kt$d;

    move-result-object v0

    return-object v0
.end method

.method public c(Lcom/qq/e/comm/plugin/u10;)Lcom/qq/e/comm/plugin/kt$d;
    .locals 1

    .line 533
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kt;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/kt$d;

    return-object p1
.end method

.method public d()Lcom/qq/e/comm/plugin/kt$d;
    .locals 1

    .line 199
    sget-object v0, Lcom/qq/e/comm/plugin/u10;->g:Lcom/qq/e/comm/plugin/u10;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/kt;->c(Lcom/qq/e/comm/plugin/u10;)Lcom/qq/e/comm/plugin/kt$d;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/qq/e/comm/plugin/kt$d;
    .locals 1

    .line 219
    sget-object v0, Lcom/qq/e/comm/plugin/u10;->h:Lcom/qq/e/comm/plugin/u10;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/kt;->c(Lcom/qq/e/comm/plugin/u10;)Lcom/qq/e/comm/plugin/kt$d;

    move-result-object v0

    return-object v0
.end method

.method public f()Lcom/qq/e/comm/plugin/kt$d;
    .locals 1

    .line 189
    sget-object v0, Lcom/qq/e/comm/plugin/u10;->e:Lcom/qq/e/comm/plugin/u10;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/kt;->c(Lcom/qq/e/comm/plugin/u10;)Lcom/qq/e/comm/plugin/kt$d;

    move-result-object v0

    return-object v0
.end method

.method public g()Lcom/qq/e/comm/plugin/kt$d;
    .locals 1

    .line 209
    sget-object v0, Lcom/qq/e/comm/plugin/u10;->i:Lcom/qq/e/comm/plugin/u10;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/kt;->c(Lcom/qq/e/comm/plugin/u10;)Lcom/qq/e/comm/plugin/kt$d;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/qq/e/comm/plugin/kt$d;
    .locals 1

    .line 179
    sget-object v0, Lcom/qq/e/comm/plugin/u10;->f:Lcom/qq/e/comm/plugin/u10;

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/kt;->c(Lcom/qq/e/comm/plugin/u10;)Lcom/qq/e/comm/plugin/kt$d;

    move-result-object v0

    return-object v0
.end method
