.class public Lcom/qq/e/comm/plugin/or;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final h:I

.field private static final i:[Ljava/lang/String;

.field private static final j:[Ljava/lang/String;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/fr;

.field private final b:Lcom/qq/e/comm/plugin/f5;

.field private c:Lcom/qq/e/comm/plugin/nativeadunified/c;

.field private d:Lcom/qq/e/comm/plugin/nr;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "nuiosl"

    const/16 v2, 0x32

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-double v0, v0

    .line 2
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/zu;->a(D)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/or;->h:I

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "nuaicl"

    const-string v2, "com.facebook.drawee.view.SimpleDraweeView"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/or;->i:[Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "nuaipcl"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/or;->j:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/comm/plugin/nativeadunified/c;Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/qq/e/comm/plugin/or;->a:Lcom/qq/e/comm/plugin/fr;

    .line 74
    iput-object p3, p0, Lcom/qq/e/comm/plugin/or;->b:Lcom/qq/e/comm/plugin/f5;

    .line 75
    iput-object p2, p0, Lcom/qq/e/comm/plugin/or;->c:Lcom/qq/e/comm/plugin/nativeadunified/c;

    const/4 p1, 0x1

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x102cc5

    invoke-static {p2, p3, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method private a(Landroid/view/View;)Z
    .locals 1

    .line 258
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 628
    invoke-static {p0}, Lcom/qq/e/comm/plugin/tc;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/tc;

    move-result-object p0

    const-string v0, "naspp"

    const/4 v1, 0x0

    .line 629
    invoke-static {v0, v1, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/tc;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private b(Landroid/view/View;)Z
    .locals 7

    .line 262
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 263
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 266
    :cond_0
    instance-of v0, p1, Landroid/widget/FrameLayout;

    const v2, 0x102cc4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    goto :goto_1

    .line 272
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "msg"

    invoke-virtual {v0, v6, v5}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 274
    iget-object v5, p0, Lcom/qq/e/comm/plugin/or;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v5, v6, v3, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 277
    :try_start_0
    sget-object v0, Lcom/qq/e/comm/plugin/or;->j:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v5, v0, v3

    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    return v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    :cond_3
    return v1

    .line 279
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/or;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, p1, v0, v3, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return v4
.end method

.method private c(Landroid/view/View;)Landroid/view/View;
    .locals 7

    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/or;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x102cc5

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 194
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 195
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, p1

    .line 201
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 202
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 208
    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/or;->d(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {p0, v3}, Lcom/qq/e/comm/plugin/or;->a(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 210
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 211
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    mul-int v6, v4, v5

    .line 214
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget v5, Lcom/qq/e/comm/plugin/or;->h:I

    if-lt v4, v5, :cond_1

    if-le v6, v1, :cond_1

    move-object v2, v3

    move v1, v6

    .line 220
    :cond_1
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/qq/e/comm/plugin/or;->e:Landroid/view/View;

    if-eq v3, v4, :cond_0

    .line 221
    check-cast v3, Landroid/view/ViewGroup;

    .line 222
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_0

    .line 225
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 226
    invoke-virtual {v0, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 232
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/or;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    return-object p1
.end method

.method private d(Landroid/view/View;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 243
    :cond_0
    instance-of v1, p1, Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 247
    :cond_1
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/or;->i:[Ljava/lang/String;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    return v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    :cond_3
    return v0
.end method

.method private g(Landroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 83
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/or;->h(Landroid/view/View;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/or;->d:Lcom/qq/e/comm/plugin/nr;

    if-nez v0, :cond_2

    .line 88
    new-instance v0, Lcom/qq/e/comm/plugin/nr;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/or;->a:Lcom/qq/e/comm/plugin/fr;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/or;->c:Lcom/qq/e/comm/plugin/nativeadunified/c;

    invoke-direct {v0, p1, v2, v3}, Lcom/qq/e/comm/plugin/nr;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/comm/plugin/nativeadunified/c;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/or;->d:Lcom/qq/e/comm/plugin/nr;

    .line 89
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nr;->s()V

    .line 90
    iget-object p1, p0, Lcom/qq/e/comm/plugin/or;->d:Lcom/qq/e/comm/plugin/nr;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nr;->r()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/or;->e:Landroid/view/View;

    .line 91
    sget-boolean p1, Lcom/qq/e/comm/plugin/jr;->a:Z

    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nr;->p()V

    .line 95
    :goto_0
    sget-boolean p1, Lcom/qq/e/comm/plugin/jr;->a:Z

    .line 96
    iget-object p1, p0, Lcom/qq/e/comm/plugin/or;->d:Lcom/qq/e/comm/plugin/nr;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/nr;->a(Landroid/view/ViewGroup;)V

    const/4 p1, 0x1

    return p1
.end method

.method private h(Landroid/view/View;)Landroid/widget/FrameLayout;
    .locals 5

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 164
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 167
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 168
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 169
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 172
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 175
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 179
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_2

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setElevation(F)V

    .line 184
    :cond_2
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object v2
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 554
    iget-object v0, p0, Lcom/qq/e/comm/plugin/or;->d:Lcom/qq/e/comm/plugin/nr;

    if-eqz v0, :cond_0

    .line 555
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nr;->p()V

    .line 556
    iget-object v0, p0, Lcom/qq/e/comm/plugin/or;->d:Lcom/qq/e/comm/plugin/nr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nr;->destroy()V

    :cond_0
    const/4 v0, 0x0

    .line 558
    iput-object v0, p0, Lcom/qq/e/comm/plugin/or;->f:Landroid/view/View;

    .line 559
    iput-object v0, p0, Lcom/qq/e/comm/plugin/or;->e:Landroid/view/View;

    .line 560
    iput-object v0, p0, Lcom/qq/e/comm/plugin/or;->c:Lcom/qq/e/comm/plugin/nativeadunified/c;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 917
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/or;->g:Z

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/nr;
    .locals 1

    .line 571
    iget-object v0, p0, Lcom/qq/e/comm/plugin/or;->d:Lcom/qq/e/comm/plugin/nr;

    return-object v0
.end method

.method public c()V
    .locals 3

    .line 346
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/or;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 349
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/or;->d:Lcom/qq/e/comm/plugin/nr;

    if-eqz v0, :cond_1

    .line 350
    sget-boolean v0, Lcom/qq/e/comm/plugin/jr;->a:Z

    .line 351
    iget-object v0, p0, Lcom/qq/e/comm/plugin/or;->d:Lcom/qq/e/comm/plugin/nr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nr;->p()V

    .line 352
    iget-object v0, p0, Lcom/qq/e/comm/plugin/or;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x102cc5

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_1
    const/4 v0, 0x0

    .line 354
    iput-object v0, p0, Lcom/qq/e/comm/plugin/or;->f:Landroid/view/View;

    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 2

    .line 101
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/or;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 104
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/or;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/or;->g(Landroid/view/View;)Z

    move-result v0

    const v1, 0x102cc5

    if-eqz v0, :cond_1

    .line 106
    iput-object p1, p0, Lcom/qq/e/comm/plugin/or;->f:Landroid/view/View;

    .line 107
    iget-object p1, p0, Lcom/qq/e/comm/plugin/or;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    goto :goto_0

    .line 109
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/or;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :goto_0
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 2

    .line 126
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/or;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/or;->d:Lcom/qq/e/comm/plugin/nr;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 130
    :goto_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/or;->c(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 132
    iget-object v1, p0, Lcom/qq/e/comm/plugin/or;->f:Landroid/view/View;

    if-eq p1, v1, :cond_3

    .line 133
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/or;->g(Landroid/view/View;)Z

    move-result v0

    const v1, 0x102cc5

    if-eqz v0, :cond_2

    .line 134
    iput-object p1, p0, Lcom/qq/e/comm/plugin/or;->f:Landroid/view/View;

    .line 135
    iget-object p1, p0, Lcom/qq/e/comm/plugin/or;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    goto :goto_1

    .line 137
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/or;->b:Lcom/qq/e/comm/plugin/f5;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :goto_1
    const/4 v0, 0x2

    .line 141
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/or;->a:Lcom/qq/e/comm/plugin/fr;

    if-eqz p1, :cond_4

    const/4 v1, 0x3

    .line 142
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/fr;->h(I)V

    .line 145
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/or;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x102cc3

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method
