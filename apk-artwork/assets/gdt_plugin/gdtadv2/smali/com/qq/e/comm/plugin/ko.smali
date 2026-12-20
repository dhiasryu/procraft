.class public final Lcom/qq/e/comm/plugin/ko;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ko$b;
    }
.end annotation


# instance fields
.field private a:Ljava/io/File;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/Movie;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Z

.field private f:I

.field private g:Z

.field private h:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/qq/e/comm/plugin/ko;->f:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/ko$a;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ko;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ko;I)I
    .locals 0

    .line 24
    iput p1, p0, Lcom/qq/e/comm/plugin/ko;->f:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ko;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ko;->b:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ko;Landroid/graphics/Movie;)Landroid/graphics/Movie;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ko;->c:Landroid/graphics/Movie;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ko;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ko;->d:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ko;Ljava/io/File;)Ljava/io/File;
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ko;->a:Ljava/io/File;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/ko;Z)Z
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ko;->e:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/ko;Z)Z
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ko;->g:Z

    return p1
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/ko;Z)Z
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/ko;->h:Z

    return p1
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 116
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ko;->e:Z

    return v0
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ko;->b:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public c()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ko;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public d()Ljava/io/File;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ko;->a:Ljava/io/File;

    return-object v0
.end method

.method public e()Landroid/graphics/Movie;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ko;->c:Landroid/graphics/Movie;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/qq/e/comm/plugin/ko;->f:I

    return v0
.end method

.method public g()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ko;->h:Z

    return v0
.end method

.method public h()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ko;->g:Z

    return v0
.end method
