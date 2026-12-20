.class public Lcom/qq/e/comm/plugin/lt;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/lt$a;
    }
.end annotation


# static fields
.field private static final a:[Lcom/qq/e/comm/plugin/lt$a;

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/lt$a;

    const/16 v1, 0xa1

    const/16 v2, 0xa6

    const/16 v3, 0xb2

    .line 2
    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2}, Lcom/qq/e/comm/plugin/lt$a;-><init>(FI)V

    new-instance v2, Lcom/qq/e/comm/plugin/lt$a;

    const/16 v5, 0x4f

    const/16 v6, 0x47

    .line 3
    invoke-static {v3, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v2, v4, v8, v7}, Lcom/qq/e/comm/plugin/lt$a;-><init>(FFI)V

    new-instance v4, Lcom/qq/e/comm/plugin/lt$a;

    .line 4
    invoke-static {v3, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/high16 v7, 0x43b40000    # 360.0f

    const/high16 v9, 0x43aa0000    # 340.0f

    invoke-direct {v4, v9, v7, v5}, Lcom/qq/e/comm/plugin/lt$a;-><init>(FFI)V

    new-instance v5, Lcom/qq/e/comm/plugin/lt$a;

    const/16 v7, 0x74

    const/16 v10, 0x52

    const/16 v11, 0xcc

    .line 5
    invoke-static {v11, v7, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/high16 v10, 0x41f00000    # 30.0f

    invoke-direct {v5, v8, v10, v7}, Lcom/qq/e/comm/plugin/lt$a;-><init>(FFI)V

    new-instance v7, Lcom/qq/e/comm/plugin/lt$a;

    const/16 v8, 0x8e

    .line 6
    invoke-static {v11, v8, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/high16 v11, 0x42700000    # 60.0f

    invoke-direct {v7, v10, v11, v6}, Lcom/qq/e/comm/plugin/lt$a;-><init>(FFI)V

    new-instance v6, Lcom/qq/e/comm/plugin/lt$a;

    const/16 v10, 0xa3

    const/16 v12, 0x5f

    const/16 v13, 0x9f

    .line 7
    invoke-static {v13, v10, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/high16 v12, 0x42f00000    # 120.0f

    invoke-direct {v6, v11, v12, v10}, Lcom/qq/e/comm/plugin/lt$a;-><init>(FFI)V

    new-instance v10, Lcom/qq/e/comm/plugin/lt$a;

    const/16 v11, 0x78

    const/16 v13, 0x70

    .line 8
    invoke-static {v11, v1, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    const/high16 v11, 0x43340000    # 180.0f

    invoke-direct {v10, v12, v11, v1}, Lcom/qq/e/comm/plugin/lt$a;-><init>(FFI)V

    new-instance v1, Lcom/qq/e/comm/plugin/lt$a;

    const/16 v12, 0x6b

    const/16 v13, 0x99

    .line 9
    invoke-static {v12, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/high16 v13, 0x433e0000    # 190.0f

    invoke-direct {v1, v11, v13, v12}, Lcom/qq/e/comm/plugin/lt$a;-><init>(FFI)V

    new-instance v11, Lcom/qq/e/comm/plugin/lt$a;

    const/16 v12, 0x7d

    const/16 v14, 0x9e

    const/16 v15, 0xb8

    .line 10
    invoke-static {v12, v14, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/high16 v9, 0x43700000    # 240.0f

    invoke-direct {v11, v13, v9, v12}, Lcom/qq/e/comm/plugin/lt$a;-><init>(FFI)V

    new-instance v12, Lcom/qq/e/comm/plugin/lt$a;

    const/16 v13, 0x82

    .line 11
    invoke-static {v8, v13, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/high16 v8, 0x43820000    # 260.0f

    invoke-direct {v12, v9, v8, v3}, Lcom/qq/e/comm/plugin/lt$a;-><init>(FFI)V

    new-instance v3, Lcom/qq/e/comm/plugin/lt$a;

    const/16 v9, 0x73

    const/16 v13, 0x94

    .line 12
    invoke-static {v14, v9, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/high16 v13, 0x439b0000    # 310.0f

    invoke-direct {v3, v8, v13, v9}, Lcom/qq/e/comm/plugin/lt$a;-><init>(FFI)V

    new-instance v8, Lcom/qq/e/comm/plugin/lt$a;

    const/16 v9, 0x72

    const/16 v14, 0x87

    .line 13
    invoke-static {v15, v9, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/high16 v14, 0x43aa0000    # 340.0f

    invoke-direct {v8, v13, v14, v9}, Lcom/qq/e/comm/plugin/lt$a;-><init>(FFI)V

    const/16 v9, 0xc

    new-array v9, v9, [Lcom/qq/e/comm/plugin/lt$a;

    const/4 v13, 0x0

    aput-object v0, v9, v13

    const/4 v13, 0x1

    aput-object v2, v9, v13

    const/4 v2, 0x2

    aput-object v4, v9, v2

    const/4 v2, 0x3

    aput-object v5, v9, v2

    const/4 v2, 0x4

    aput-object v7, v9, v2

    const/4 v2, 0x5

    aput-object v6, v9, v2

    const/4 v2, 0x6

    aput-object v10, v9, v2

    const/4 v2, 0x7

    aput-object v1, v9, v2

    const/16 v1, 0x8

    aput-object v11, v9, v1

    const/16 v1, 0x9

    aput-object v12, v9, v1

    const/16 v1, 0xa

    aput-object v3, v9, v1

    const/16 v1, 0xb

    aput-object v8, v9, v1

    sput-object v9, Lcom/qq/e/comm/plugin/lt;->a:[Lcom/qq/e/comm/plugin/lt$a;

    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/plugin/lt$a;->a(Lcom/qq/e/comm/plugin/lt$a;)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/lt;->b:I

    return-void
.end method

.method static synthetic a()I
    .locals 1

    .line 159
    sget v0, Lcom/qq/e/comm/plugin/lt;->b:I

    return v0
.end method

.method public static a(Landroid/graphics/Bitmap;I)I
    .locals 4

    .line 76
    invoke-static {p0}, Lcom/qq/e/comm/plugin/lt;->a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/kt$d;

    move-result-object p0

    if-nez p0, :cond_0

    .line 78
    sget p0, Lcom/qq/e/comm/plugin/lt;->b:I

    return p0

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kt$d;->c()[F

    move-result-object p0

    const/4 v0, 0x0

    .line 81
    :goto_0
    sget-object v1, Lcom/qq/e/comm/plugin/lt;->a:[Lcom/qq/e/comm/plugin/lt$a;

    array-length v2, v1

    if-ge v0, v2, :cond_4

    .line 82
    aget-object v2, v1, v0

    .line 83
    invoke-virtual {v2, p0}, Lcom/qq/e/comm/plugin/lt$a;->a([F)I

    move-result v2

    .line 84
    sget v3, Lcom/qq/e/comm/plugin/lt;->b:I

    if-eq v2, v3, :cond_3

    if-eqz p1, :cond_2

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v0, p1

    .line 88
    array-length p0, v1

    add-int/lit8 p0, p0, -0x1

    rem-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    .line 90
    array-length p0, v1

    add-int/2addr v0, p0

    .line 92
    :cond_1
    aget-object p0, v1, v0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/lt$a;->a(Lcom/qq/e/comm/plugin/lt$a;)I

    move-result p0

    return p0

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 97
    :cond_4
    sget p0, Lcom/qq/e/comm/plugin/lt;->b:I

    return p0
.end method

.method public static a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/kt$d;
    .locals 8

    .line 143
    invoke-static {p0}, Lcom/qq/e/comm/plugin/lt;->b(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/kt;

    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kt;->h()Lcom/qq/e/comm/plugin/kt$d;

    move-result-object v0

    .line 148
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kt;->d()Lcom/qq/e/comm/plugin/kt$d;

    move-result-object v1

    .line 149
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kt;->c()Lcom/qq/e/comm/plugin/kt$d;

    move-result-object v2

    .line 150
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kt;->g()Lcom/qq/e/comm/plugin/kt$d;

    move-result-object v3

    .line 151
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kt;->e()Lcom/qq/e/comm/plugin/kt$d;

    move-result-object v4

    .line 152
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kt;->f()Lcom/qq/e/comm/plugin/kt$d;

    move-result-object p0

    const/4 v5, 0x6

    new-array v6, v5, [Lcom/qq/e/comm/plugin/kt$d;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object p0, v6, v0

    const/4 p0, 0x0

    :goto_0
    if-ge v7, v5, :cond_3

    .line 154
    aget-object v0, v6, v7

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    .line 158
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/kt$d;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kt$d;->d()I

    move-result v2

    if-le v1, v2, :cond_2

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static b(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/kt;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/kt$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/kt$b;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/kt$b;->a()Lcom/qq/e/comm/plugin/kt;

    move-result-object p0

    return-object p0
.end method
