.class Lcom/qq/e/comm/plugin/di$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/v30$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/di$a;->set(Lcom/qq/e/comm/plugin/w40;Ljava/lang/Float;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Float;

.field final synthetic b:Lcom/qq/e/comm/plugin/w40;

.field final synthetic c:Lcom/qq/e/comm/plugin/di$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/di$a;Ljava/lang/Float;Lcom/qq/e/comm/plugin/w40;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/qq/e/comm/plugin/di$a$a;->c:Lcom/qq/e/comm/plugin/di$a;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/di$a$a;->a:Ljava/lang/Float;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/di$a$a;->b:Lcom/qq/e/comm/plugin/w40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 70
    aget-object v3, v1, v2

    check-cast v3, [I

    const/4 v4, 0x2

    .line 71
    aget-object v5, v1, v4

    check-cast v5, [F

    if-nez v5, :cond_0

    new-array v5, v4, [F

    .line 73
    fill-array-data v5, :array_0

    :cond_0
    const/4 v6, 0x4

    new-array v7, v6, [I

    new-array v6, v6, [F

    .line 77
    aget v8, v5, v2

    const/4 v9, 0x1

    .line 78
    aget v5, v5, v9

    sub-float v10, v5, v8

    .line 80
    iget-object v11, v0, Lcom/qq/e/comm/plugin/di$a$a;->c:Lcom/qq/e/comm/plugin/di$a;

    invoke-static {v11}, Lcom/qq/e/comm/plugin/di$a;->a(Lcom/qq/e/comm/plugin/di$a;)Z

    move-result v11

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v14, 0x3

    if-eqz v11, :cond_2

    .line 82
    aget v11, v3, v2

    aput v11, v7, v2

    .line 83
    aget v11, v3, v2

    aput v11, v7, v9

    .line 84
    aget v3, v3, v9

    aput v3, v7, v4

    aput v3, v7, v14

    aput v8, v6, v2

    .line 87
    iget-object v3, v0, Lcom/qq/e/comm/plugin/di$a$a;->a:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v2, v3

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    cmpg-double v17, v2, v15

    if-gtz v17, :cond_1

    aput v8, v6, v9

    .line 89
    iget-object v2, v0, Lcom/qq/e/comm/plugin/di$a$a;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v13

    mul-float v2, v2, v10

    add-float/2addr v2, v8

    aput v2, v6, v4

    goto :goto_0

    .line 91
    :cond_1
    iget-object v2, v0, Lcom/qq/e/comm/plugin/di$a$a;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v2, v12

    mul-float v2, v2, v13

    mul-float v2, v2, v10

    add-float/2addr v2, v8

    aput v2, v6, v9

    aput v5, v6, v4

    :goto_0
    aput v5, v6, v14

    goto :goto_2

    .line 97
    :cond_2
    aget v11, v3, v2

    aput v11, v7, v2

    .line 98
    aget v11, v3, v2

    aput v11, v7, v9

    .line 99
    aget v3, v3, v9

    aput v3, v7, v4

    aput v3, v7, v14

    aput v8, v6, v2

    .line 102
    iget-object v2, v0, Lcom/qq/e/comm/plugin/di$a$a;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v12

    if-gtz v2, :cond_3

    .line 103
    iget-object v2, v0, Lcom/qq/e/comm/plugin/di$a$a;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v13

    mul-float v2, v2, v10

    sub-float v2, v5, v2

    aput v2, v6, v9

    aput v5, v6, v4

    goto :goto_1

    :cond_3
    aput v8, v6, v9

    .line 107
    iget-object v2, v0, Lcom/qq/e/comm/plugin/di$a$a;->a:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v2, v12

    mul-float v2, v2, v13

    mul-float v2, v2, v10

    sub-float v2, v5, v2

    aput v2, v6, v4

    :goto_1
    aput v5, v6, v14

    :goto_2
    const/4 v2, 0x0

    .line 111
    aput-object v7, v1, v2

    .line 112
    aput-object v6, v1, v4

    .line 114
    iget-object v2, v0, Lcom/qq/e/comm/plugin/di$a$a;->b:Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {v2, v1}, Lcom/qq/e/comm/plugin/w40;->a([Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
