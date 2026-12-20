.class public Lcom/qq/e/comm/plugin/sp;
.super Landroid/app/Dialog;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final m:Ljava/lang/String; = "sp"

.field static final n:Ljava/lang/String;

.field private static volatile o:J


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/qq/e/comm/plugin/h4;

.field private final c:Lcom/qq/e/comm/plugin/rs;

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:Z

.field private i:Lcom/qq/e/comm/plugin/i0;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "56uL5Y2z5LiL6L2977yIJWRzIOWQjuiHquWKqOS4i-i9ve-8iQ=="

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/sp;->n:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    sput-wide v0, Lcom/qq/e/comm/plugin/sp;->o:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;I)V
    .locals 5

    const-string v0, "DialogFullScreen"

    .line 66
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/gw;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/sp;->j:Z

    .line 72
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sp;->a:Landroid/content/Context;

    .line 73
    iput-object p2, p0, Lcom/qq/e/comm/plugin/sp;->b:Lcom/qq/e/comm/plugin/h4;

    .line 74
    iput-object p3, p0, Lcom/qq/e/comm/plugin/sp;->c:Lcom/qq/e/comm/plugin/rs;

    .line 75
    iput p4, p0, Lcom/qq/e/comm/plugin/sp;->d:I

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/qq/e/comm/plugin/sp;->e:I

    .line 79
    invoke-static {p4}, Lcom/qq/e/comm/plugin/h10;->e(I)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    .line 80
    iput v3, p0, Lcom/qq/e/comm/plugin/sp;->f:I

    goto :goto_0

    .line 82
    :cond_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/e3;->b(Lcom/qq/e/comm/plugin/h4;)I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 84
    invoke-static {p4}, Lcom/qq/e/comm/plugin/h10;->d(I)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object p4

    sget-object v4, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    if-eq p4, v4, :cond_2

    :cond_1
    const/4 v1, 0x2

    .line 87
    :cond_2
    iput v1, p0, Lcom/qq/e/comm/plugin/sp;->f:I

    .line 89
    :goto_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/e3;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result p4

    iput p4, p0, Lcom/qq/e/comm/plugin/sp;->g:I

    .line 90
    iget p4, p0, Lcom/qq/e/comm/plugin/sp;->f:I

    const/4 v1, 0x1

    if-ne p4, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/sp;->h:Z

    .line 92
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p2

    .line 93
    iget p4, p0, Lcom/qq/e/comm/plugin/sp;->f:I

    if-ne p4, v1, :cond_4

    const/4 p4, 0x6

    .line 94
    iput p4, p2, Lcom/qq/e/comm/plugin/v20;->g:I

    goto :goto_1

    :cond_4
    if-ne p4, v3, :cond_5

    const/4 p4, 0x7

    .line 96
    iput p4, p2, Lcom/qq/e/comm/plugin/v20;->g:I

    goto :goto_1

    :cond_5
    if-ne p4, v2, :cond_6

    const/16 p4, 0x8

    .line 98
    iput p4, p2, Lcom/qq/e/comm/plugin/v20;->g:I

    .line 101
    :cond_6
    :goto_1
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    if-ne p1, v3, :cond_7

    .line 103
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x13

    if-le p1, p2, :cond_7

    .line 104
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 107
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x1004

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 110
    :cond_7
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 112
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/sp;->b()V

    .line 114
    new-instance p1, Lcom/qq/e/comm/plugin/sp$a;

    invoke-direct {p1, p0, p3}, Lcom/qq/e/comm/plugin/sp$a;-><init>(Lcom/qq/e/comm/plugin/sp;Lcom/qq/e/comm/plugin/rs;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method static synthetic a(J)J
    .locals 0

    .line 76
    sput-wide p0, Lcom/qq/e/comm/plugin/sp;->o:J

    return-wide p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/sp;)Lcom/qq/e/comm/plugin/i0;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/qq/e/comm/plugin/sp;->i:Lcom/qq/e/comm/plugin/i0;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 77
    sget-object v0, Lcom/qq/e/comm/plugin/sp;->m:Ljava/lang/String;

    return-object v0
.end method

.method private b()V
    .locals 14

    .line 161
    iget v0, p0, Lcom/qq/e/comm/plugin/sp;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 162
    new-instance v0, Lcom/qq/e/comm/plugin/n50;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/sp;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/sp;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->p()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, p0, v3}, Lcom/qq/e/comm/plugin/n50;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sp;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/sp;->i:Lcom/qq/e/comm/plugin/i0;

    goto :goto_0

    .line 164
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/wq;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/sp;->a:Landroid/content/Context;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/sp;->b:Lcom/qq/e/comm/plugin/h4;

    iget-boolean v8, p0, Lcom/qq/e/comm/plugin/sp;->h:Z

    iget v9, p0, Lcom/qq/e/comm/plugin/sp;->g:I

    iget v10, p0, Lcom/qq/e/comm/plugin/sp;->d:I

    move-object v4, v0

    move-object v6, p0

    invoke-direct/range {v4 .. v10}, Lcom/qq/e/comm/plugin/wq;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/sp;Lcom/qq/e/comm/plugin/h4;ZII)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/sp;->i:Lcom/qq/e/comm/plugin/i0;

    .line 168
    :goto_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    .line 169
    invoke-virtual {v0, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 170
    iget-object v3, p0, Lcom/qq/e/comm/plugin/sp;->a:Landroid/content/Context;

    const/16 v4, 0xc

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    const/16 v4, 0x8

    new-array v5, v4, [F

    .line 171
    fill-array-data v5, :array_0

    .line 172
    iget v6, p0, Lcom/qq/e/comm/plugin/sp;->e:I

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-ne v6, v1, :cond_1

    new-array v5, v4, [F

    aput v3, v5, v2

    aput v3, v5, v1

    aput v3, v5, v12

    aput v3, v5, v11

    aput v13, v5, v10

    aput v13, v5, v9

    aput v13, v5, v8

    aput v13, v5, v7

    goto :goto_1

    :cond_1
    if-ne v6, v12, :cond_2

    new-array v5, v4, [F

    aput v3, v5, v2

    aput v3, v5, v1

    aput v13, v5, v12

    aput v13, v5, v11

    aput v13, v5, v10

    aput v13, v5, v9

    aput v3, v5, v8

    aput v3, v5, v7

    .line 177
    :cond_2
    :goto_1
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/4 v3, -0x1

    .line 178
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 179
    iget-object v4, p0, Lcom/qq/e/comm/plugin/sp;->i:Lcom/qq/e/comm/plugin/i0;

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    iget v0, p0, Lcom/qq/e/comm/plugin/sp;->d:I

    invoke-static {v0}, Lcom/qq/e/comm/plugin/h10;->d(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->i:Lcom/qq/e/comm/plugin/i0;

    const-string v1, "\u7acb\u5373\u5b89\u88c5"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i0;->e(Ljava/lang/String;)V

    goto :goto_2

    .line 184
    :cond_3
    iget v0, p0, Lcom/qq/e/comm/plugin/sp;->d:I

    invoke-static {v0}, Lcom/qq/e/comm/plugin/h10;->e(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 185
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    iget-object v4, p0, Lcom/qq/e/comm/plugin/sp;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Ljava/lang/String;)I

    move-result v0

    .line 186
    iget-object v4, p0, Lcom/qq/e/comm/plugin/sp;->i:Lcom/qq/e/comm/plugin/i0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "\u4e0b\u8f7d\u4e2d(%d%%)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/qq/e/comm/plugin/i0;->e(Ljava/lang/String;)V

    goto :goto_2

    .line 188
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->i:Lcom/qq/e/comm/plugin/i0;

    const-string v1, "\u7acb\u5373\u4e0b\u8f7d"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/i0;->e(Ljava/lang/String;)V

    .line 192
    :goto_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->i:Lcom/qq/e/comm/plugin/i0;

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/i0;->a(Landroid/view/View$OnClickListener;)V

    .line 194
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 196
    iget-object v1, p0, Lcom/qq/e/comm/plugin/sp;->i:Lcom/qq/e/comm/plugin/i0;

    invoke-virtual {p0, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/sp;)Z
    .locals 0

    .line 38
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/sp;->j:Z

    return p0
.end method

.method private c()V
    .locals 1

    .line 246
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c1;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 248
    invoke-static {v0}, Lcom/qq/e/comm/plugin/c1;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 249
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 237
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    const/4 v0, 0x1

    .line 238
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/sp;->j:Z

    .line 239
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->c:Lcom/qq/e/comm/plugin/rs;

    if-eqz v0, :cond_0

    .line 240
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/rs;->onCancel()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 212
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->i:Lcom/qq/e/comm/plugin/i0;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i0;->a()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 214
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sp;->c:Lcom/qq/e/comm/plugin/rs;

    if-eqz p1, :cond_2

    .line 215
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/rs;->onCancel()V

    .line 216
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/sp;->j:Z

    .line 217
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/sp;->c()V

    goto :goto_0

    .line 219
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->i:Lcom/qq/e/comm/plugin/i0;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i0;->b()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 221
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sp;->c:Lcom/qq/e/comm/plugin/rs;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 222
    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/rs;->a(Lorg/json/JSONObject;)Z

    move-result p1

    .line 223
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/sp;->j:Z

    if-eqz p1, :cond_2

    .line 226
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/sp;->c()V

    goto :goto_0

    .line 230
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->i:Lcom/qq/e/comm/plugin/i0;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/i0;->a(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onStart()V
    .locals 7

    .line 175
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;)I

    move-result v0

    .line 176
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 177
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 178
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 179
    iget v3, p0, Lcom/qq/e/comm/plugin/sp;->e:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    .line 180
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 181
    iget v3, p0, Lcom/qq/e/comm/plugin/sp;->f:I

    if-ne v3, v5, :cond_0

    int-to-double v3, v0

    const-wide v5, 0x3fe3333333333333L    # 0.6

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    .line 182
    :goto_0
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x50

    .line 183
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 184
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->a:Landroid/content/Context;

    const-string v3, "DialogAnimationUp"

    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/gw;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    .line 186
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->a:Landroid/content/Context;

    const/16 v3, 0x177

    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 187
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v0, 0x5

    .line 188
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->a:Landroid/content/Context;

    const-string v3, "DialogAnimationRight"

    invoke-static {v0, v3}, Lcom/qq/e/comm/plugin/gw;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_2
    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 192
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 195
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 196
    new-instance v0, Lcom/qq/e/comm/plugin/sp$b;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/sp$b;-><init>(Lcom/qq/e/comm/plugin/sp;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 207
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->i:Lcom/qq/e/comm/plugin/i0;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/i0;->e()V

    return-void
.end method

.method public show()V
    .locals 5

    .line 1
    sget-wide v0, Lcom/qq/e/comm/plugin/sp;->o:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/qq/e/comm/plugin/sp;->o:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/qq/e/comm/plugin/sp;->o:J

    .line 5
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sp;->c:Lcom/qq/e/comm/plugin/rs;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/rs;->a(Z)V

    :cond_1
    return-void
.end method
