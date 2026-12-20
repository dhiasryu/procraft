.class Lcom/qq/e/comm/plugin/u6$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/pk$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/u6;->a(Lcom/qq/e/comm/plugin/pk;Ljava/lang/String;Lcom/qq/e/comm/plugin/u6$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/u6$b;


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/qq/e/comm/plugin/u6$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lcom/qq/e/comm/plugin/u6$a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/qq/e/comm/plugin/u6$a;->b:I

    iput-object p3, p0, Lcom/qq/e/comm/plugin/u6$a;->c:Lcom/qq/e/comm/plugin/u6$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/Object;)V
    .locals 1

    .line 92
    invoke-static {}, Lcom/qq/e/comm/plugin/u6;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/u6$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 96
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/e5;->b(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 101
    :cond_1
    iget p1, p0, Lcom/qq/e/comm/plugin/u6$a;->b:I

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/lt;->a(Landroid/graphics/Bitmap;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 102
    invoke-static {}, Lcom/qq/e/comm/plugin/u6;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/u6$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 105
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/u6;->b()Ljava/lang/String;

    .line 108
    :goto_0
    new-instance p1, Lcom/qq/e/comm/plugin/u6$a$a;

    invoke-direct {p1, p0, p2}, Lcom/qq/e/comm/plugin/u6$a$a;-><init>(Lcom/qq/e/comm/plugin/u6$a;Ljava/lang/Integer;)V

    invoke-static {p1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/Object;ILjava/lang/Exception;)V
    .locals 0

    .line 90
    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/va;->a(Ljava/lang/Object;ILjava/lang/Exception;)V

    .line 91
    invoke-static {}, Lcom/qq/e/comm/plugin/u6;->b()Ljava/lang/String;

    return-void
.end method
