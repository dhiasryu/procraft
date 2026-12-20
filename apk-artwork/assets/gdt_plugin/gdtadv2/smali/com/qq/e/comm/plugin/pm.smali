.class final Lcom/qq/e/comm/plugin/pm;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final q:Lcom/qq/e/comm/plugin/cb;

.field private static final r:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private static s:Ljava/lang/Boolean;

.field private static final t:Ljava/lang/String;

.field private static final u:Ljava/lang/String;


# instance fields
.field private a:Ljava/lang/String;

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/qq/e/comm/plugin/nm;

.field private d:Ljava/io/File;

.field private final e:Z

.field private final f:Z

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Z

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/pm;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/cb$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/cb$b;-><init>()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/cb$b;->a(Z)Lcom/qq/e/comm/plugin/cb$b;

    move-result-object v0

    const/16 v1, 0x2710

    .line 4
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/cb$b;->a(I)Lcom/qq/e/comm/plugin/cb$b;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/cb$b;->b(I)Lcom/qq/e/comm/plugin/cb$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/cb$b;->a()Lcom/qq/e/comm/plugin/cb;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/pm;->q:Lcom/qq/e/comm/plugin/cb;

    .line 8
    new-instance v0, Landroid/util/LruCache;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/qq/e/comm/plugin/pm;->r:Landroid/util/LruCache;

    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/qq/e/comm/plugin/pm;->s:Ljava/lang/Boolean;

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "webppv"

    const-string v2, "imageView2/format/webp="

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/pm;->t:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "apv"

    const-string v2, "imageView2/format/avif"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/pm;->u:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZZ)V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/pm;->i:Z

    .line 100
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/pm;->b:Ljava/lang/ref/WeakReference;

    .line 101
    iput-object p2, p0, Lcom/qq/e/comm/plugin/pm;->c:Lcom/qq/e/comm/plugin/nm;

    .line 102
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/pm;->e:Z

    .line 103
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/pm;->f:Z

    .line 104
    sget-object p1, Lcom/qq/e/comm/plugin/pm;->s:Ljava/lang/Boolean;

    if-nez p1, :cond_2

    .line 105
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object p1

    .line 106
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    const/4 p4, 0x1

    if-ge p2, p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    const-string p3, "eia"

    .line 107
    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p4, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lcom/qq/e/comm/plugin/pm;->s:Ljava/lang/Boolean;

    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZLandroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    .line 197
    invoke-direct {p0, p2, p3, v0, p4}, Lcom/qq/e/comm/plugin/pm;-><init>(Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZZ)V

    .line 198
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pm;->d:Ljava/io/File;

    .line 199
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/pm;->o:Ljava/lang/String;

    .line 200
    invoke-direct {p0, p2, p5}, Lcom/qq/e/comm/plugin/pm;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 302
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/qq/e/comm/plugin/pm;-><init>(Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;ZZ)V

    .line 303
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pm;->a:Ljava/lang/String;

    .line 304
    sget-object p3, Lcom/qq/e/comm/plugin/pm;->t:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/pm;->j:Z

    .line 305
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->b()Ljava/io/File;

    move-result-object p3

    .line 306
    invoke-static {p1}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 307
    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/qq/e/comm/plugin/pm;->d:Ljava/io/File;

    .line 308
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/pm;->o:Ljava/lang/String;

    .line 309
    invoke-direct {p0, p2, p6}, Lcom/qq/e/comm/plugin/pm;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 310
    iput-object p7, p0, Lcom/qq/e/comm/plugin/pm;->g:Ljava/lang/String;

    return-void
.end method

.method private a()Lcom/qq/e/comm/plugin/ko$b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation

    .line 777
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm;->d:Ljava/io/File;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/e5;->b(Ljava/io/File;)Landroid/graphics/Movie;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 779
    new-instance v1, Lcom/qq/e/comm/plugin/ko$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ko$b;-><init>()V

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/ko$b;->a(Landroid/graphics/Movie;)Lcom/qq/e/comm/plugin/ko$b;

    move-result-object v0

    return-object v0

    .line 781
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/pm;->s:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 782
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm;->d:Ljava/io/File;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/pm;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/e5;->a(Ljava/io/File;Ljava/lang/String;)Lcom/qq/e/comm/plugin/t;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 784
    new-instance v1, Lcom/qq/e/comm/plugin/ko$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ko$b;-><init>()V

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/ko$b;->a(Lcom/qq/e/comm/plugin/t;)Lcom/qq/e/comm/plugin/ko$b;

    move-result-object v0

    return-object v0

    .line 787
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm;->d:Ljava/io/File;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/pm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/pm;->m:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/pm;->n:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/e5;->a(Ljava/io/File;Landroid/widget/ImageView;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 789
    sget-object v1, Lcom/qq/e/comm/plugin/pm;->r:Landroid/util/LruCache;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pm;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    new-instance v1, Lcom/qq/e/comm/plugin/ko$b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ko$b;-><init>()V

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/ko$b;->a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/ko$b;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/pm;)Lcom/qq/e/comm/plugin/nm;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qq/e/comm/plugin/pm;->c:Lcom/qq/e/comm/plugin/nm;

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 405
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pm;->i:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/qq/e/comm/plugin/c0;->e()Lcom/qq/e/comm/plugin/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/c0;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 406
    sget-object v0, Lcom/qq/e/comm/plugin/pm;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 408
    sget-object v1, Lcom/qq/e/comm/plugin/pm;->u:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 409
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/pm;->j:Z

    goto :goto_0

    .line 410
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/pm;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 412
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string v2, "&"

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 415
    :cond_2
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/pm;->u:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    .line 416
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/pm;->m:Z

    :cond_3
    return-object p1
.end method

.method private a(ILjava/lang/Exception;)V
    .locals 5

    .line 1516
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 1517
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pm;->a:Ljava/lang/String;

    const-string v2, "rs"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1518
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pm;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x15655a

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 1519
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pm;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm;->c:Lcom/qq/e/comm/plugin/nm;

    if-eqz v0, :cond_0

    .line 1520
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pm;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/qq/e/comm/plugin/nm;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    return-void

    .line 1523
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/pm$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/pm$a;-><init>(Lcom/qq/e/comm/plugin/pm;ILjava/lang/Exception;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f100002

    .line 1758
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1761
    iget-object v2, p0, Lcom/qq/e/comm/plugin/pm;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1762
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1763
    iget-object p2, p0, Lcom/qq/e/comm/plugin/pm;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private a(Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 1024
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ko;->f()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 1028
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ko;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 1029
    instance-of v1, p1, Lcom/qq/e/comm/plugin/nk;

    if-eqz v1, :cond_2

    .line 1030
    check-cast p1, Lcom/qq/e/comm/plugin/nk;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ko;->e()Landroid/graphics/Movie;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/nk;->a(Landroid/graphics/Movie;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const v0, 0x7f100002

    .line 1033
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1034
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pm;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1035
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ko;->b()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/ko$b;Z)V
    .locals 2

    .line 1290
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm;->d:Ljava/io/File;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ko$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/ko$b;

    .line 1291
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/ko$b;->b(Z)Lcom/qq/e/comm/plugin/ko$b;

    .line 1292
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/pm;->j:Z

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/ko$b;->c(Z)Lcom/qq/e/comm/plugin/ko$b;

    .line 1293
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/pm;->m:Z

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/ko$b;->a(Z)Lcom/qq/e/comm/plugin/ko$b;

    .line 1294
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/pm;->f:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/qq/e/comm/plugin/pm;->c:Lcom/qq/e/comm/plugin/nm;

    if-eqz p2, :cond_0

    .line 1296
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ko$b;->a()Lcom/qq/e/comm/plugin/ko;

    move-result-object p1

    .line 1297
    iget-object p2, p0, Lcom/qq/e/comm/plugin/pm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 1298
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm;->c:Lcom/qq/e/comm/plugin/nm;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/pm;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p2, p1}, Lcom/qq/e/comm/plugin/nm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V

    return-void

    .line 1301
    :cond_0
    new-instance p2, Lcom/qq/e/comm/plugin/pm$b;

    invoke-direct {p2, p0, p1}, Lcom/qq/e/comm/plugin/pm$b;-><init>(Lcom/qq/e/comm/plugin/pm;Lcom/qq/e/comm/plugin/ko$b;)V

    invoke-static {p2}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/pm;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V
    .locals 0

    .line 86
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/pm;->a(Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/pm;)Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qq/e/comm/plugin/pm;->a:Ljava/lang/String;

    return-object p0
.end method

.method private b()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/db;
        }
    .end annotation

    .line 327
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/pm;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/pm;->h:Ljava/lang/String;

    .line 328
    new-instance v0, Lcom/qq/e/comm/plugin/dq;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/pm;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/pm;->d:Ljava/io/File;

    sget-object v5, Lcom/qq/e/comm/plugin/pm;->q:Lcom/qq/e/comm/plugin/cb;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/pm;->g:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/dq;-><init>(Ljava/lang/String;Ljava/io/File;ILcom/qq/e/comm/plugin/cb;ZLjava/lang/String;)V

    .line 330
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pm;->d()I

    move-result v1

    .line 331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x156559

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 333
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dq;->i()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 335
    iget-boolean v6, p0, Lcom/qq/e/comm/plugin/pm;->m:Z

    if-eqz v6, :cond_1

    .line 336
    iget-object v6, p0, Lcom/qq/e/comm/plugin/pm;->d:Ljava/io/File;

    invoke-static {v6}, Lcom/qq/e/comm/plugin/e5;->c(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    .line 337
    iput-boolean v6, p0, Lcom/qq/e/comm/plugin/pm;->n:Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 340
    iput-boolean v6, p0, Lcom/qq/e/comm/plugin/pm;->n:Z

    .line 341
    new-instance v6, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v6}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 342
    iget-object v7, p0, Lcom/qq/e/comm/plugin/pm;->h:Ljava/lang/String;

    const-string v8, "rs"

    invoke-virtual {v6, v8, v7}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x8b5054

    invoke-static {v8, v4, v7, v4, v6}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_1
    :goto_0
    const/16 v6, 0x64

    if-le v1, v6, :cond_3

    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-wide/16 v2, 0x3e8

    cmp-long v8, v6, v2

    if-lez v8, :cond_2

    move-wide v6, v2

    .line 352
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/16 v2, 0xa

    div-long/2addr v6, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x8b5051

    invoke-static {v3, v4, v1, v2, v4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_3
    if-eqz v5, :cond_4

    return-void

    .line 356
    :cond_4
    new-instance v1, Lcom/qq/e/comm/plugin/db;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dq;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/qq/e/comm/plugin/db;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method private b(Z)Z
    .locals 4

    const-string v0, "DecodeFailed"

    .line 544
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/pm;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 545
    new-instance v0, Lcom/qq/e/comm/plugin/ko$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ko$b;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/qq/e/comm/plugin/pm;->a(Lcom/qq/e/comm/plugin/ko$b;Z)V

    return v2

    :cond_0
    const/16 v1, 0x66

    .line 549
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pm;->a()Lcom/qq/e/comm/plugin/ko$b;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 551
    invoke-direct {p0, v3, p1}, Lcom/qq/e/comm/plugin/pm;->a(Lcom/qq/e/comm/plugin/ko$b;Z)V

    return v2

    :cond_1
    if-eqz p1, :cond_2

    .line 554
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pm;->d:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/4 p1, 0x0

    return p1

    .line 557
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, p1}, Lcom/qq/e/comm/plugin/pm;->a(ILjava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 564
    :catch_0
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, p1}, Lcom/qq/e/comm/plugin/pm;->a(ILjava/lang/Exception;)V

    return v2

    :catch_1
    move-exception p1

    .line 565
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/16 p1, 0x65

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/pm;->a(ILjava/lang/Exception;)V

    return v2
.end method

.method private c()Ljava/lang/String;
    .locals 4

    .line 443
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    .line 444
    invoke-static {v0, v1, v1}, Lcom/qq/e/comm/plugin/e5;->a(Landroid/widget/ImageView;II)Lcom/qq/e/comm/plugin/e5$a;

    move-result-object v0

    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/qq/e/comm/plugin/pm;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e5$a;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e5$a;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/pm;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/qq/e/comm/plugin/pm;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private d()I
    .locals 3

    .line 338
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm;->h:Ljava/lang/String;

    sget-object v2, Lcom/qq/e/comm/plugin/pm;->u:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    .line 341
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pm;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 344
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/c0;->e()Lcom/qq/e/comm/plugin/c0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/c0;->d()I

    move-result v2

    if-le v2, v1, :cond_2

    mul-int/lit8 v2, v2, 0x64

    :cond_2
    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v2, v0

    .line 348
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pm;->e:Z

    add-int/2addr v2, v0

    return v2
.end method

.method private e()Landroid/graphics/Bitmap;
    .locals 5

    .line 380
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pm;->c()Ljava/lang/String;

    move-result-object v0

    .line 381
    sget-object v1, Lcom/qq/e/comm/plugin/pm;->r:Landroid/util/LruCache;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 384
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    .line 387
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    goto :goto_2

    .line 389
    :cond_2
    :goto_1
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v3
.end method

.method private f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/pm;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/pm;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/pm;->o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x1388

    .line 9
    :try_start_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :catch_0
    :cond_0
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1637
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/pm;->i:Z

    return-void
.end method

.method public run()V
    .locals 4

    .line 155
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pm;->f()V

    .line 156
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/pm;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 157
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pm;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 159
    new-instance v2, Lcom/qq/e/comm/plugin/ko$b;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/ko$b;-><init>()V

    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/ko$b;->a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/ko$b;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/pm;->a(Lcom/qq/e/comm/plugin/ko$b;Z)V

    return-void

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/pm;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 167
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pm;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 168
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const v1, 0x8000

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/pm;->a(ILjava/lang/Exception;)V

    return-void

    .line 171
    :cond_2
    sget-object v0, Lcom/qq/e/comm/plugin/pm;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/pm;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pm;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 173
    monitor-enter v1

    .line 175
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/pm;->b()V

    const/4 v2, 0x0

    .line 176
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/pm;->b(Z)Z
    :try_end_0
    .catch Lcom/qq/e/comm/plugin/db; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    :try_start_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/pm;->o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 183
    :try_start_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/db;->a()I

    move-result v2

    invoke-direct {p0, v2, v0}, Lcom/qq/e/comm/plugin/pm;->a(ILjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    :try_start_3
    sget-object v0, Lcom/qq/e/comm/plugin/pm;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/pm;->o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 189
    monitor-exit v1

    return-void

    .line 190
    :goto_1
    sget-object v2, Lcom/qq/e/comm/plugin/pm;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/pm;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 192
    throw v0

    :catchall_1
    move-exception v0

    .line 193
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
