.class Lcom/qq/e/comm/plugin/i5$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/i5;->b(ZLjava/lang/String;Landroid/graphics/Bitmap;FLcom/qq/e/comm/plugin/i5$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:F

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Lcom/qq/e/comm/plugin/i5$c;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;FLjava/lang/String;ZLcom/qq/e/comm/plugin/i5$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i5$b;->a:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/qq/e/comm/plugin/i5$b;->b:F

    iput-object p3, p0, Lcom/qq/e/comm/plugin/i5$b;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/i5$b;->d:Z

    iput-object p5, p0, Lcom/qq/e/comm/plugin/i5$b;->e:Lcom/qq/e/comm/plugin/i5$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 95
    iget-object v2, p0, Lcom/qq/e/comm/plugin/i5$b;->a:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/qq/e/comm/plugin/i5$b;->b:F

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/i5;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 96
    invoke-static {}, Lcom/qq/e/comm/plugin/i5;->a()Ljava/lang/String;

    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    new-instance v3, Lcom/qq/e/comm/plugin/wt;

    const v4, 0x208052

    invoke-direct {v3, v4}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    .line 101
    invoke-static {v3}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    .line 103
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/i5$b;->d:Z

    if-eqz v0, :cond_0

    .line 104
    invoke-static {}, Lcom/qq/e/comm/plugin/i5;->b()Landroid/util/LruCache;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i5$b;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/i5$b$a;

    invoke-direct {v0, p0, v2}, Lcom/qq/e/comm/plugin/i5$b$a;-><init>(Lcom/qq/e/comm/plugin/i5$b;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
