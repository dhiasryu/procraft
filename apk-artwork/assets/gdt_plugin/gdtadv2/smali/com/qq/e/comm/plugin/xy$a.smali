.class Lcom/qq/e/comm/plugin/xy$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/xy;->a(Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/bm;

.field final synthetic b:Lcom/qq/e/comm/plugin/ug;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/qq/e/comm/plugin/xy;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/xy;Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 45
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xy$a;->f:Lcom/qq/e/comm/plugin/xy;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/xy$a;->a:Lcom/qq/e/comm/plugin/bm;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/xy$a;->b:Lcom/qq/e/comm/plugin/ug;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/xy$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/xy$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/qq/e/comm/plugin/xy$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 7

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xy$a;->f:Lcom/qq/e/comm/plugin/xy;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/xy$a;->a:Lcom/qq/e/comm/plugin/bm;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/xy$a;->b:Lcom/qq/e/comm/plugin/ug;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/xy$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/xy$a;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/xy$a;->e:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/xy;->a(Lcom/qq/e/comm/plugin/xy;Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V
    .locals 7

    .line 53
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    .line 55
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->d()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_0
    move-object v6, p1

    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xy$a;->f:Lcom/qq/e/comm/plugin/xy;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/xy$a;->a:Lcom/qq/e/comm/plugin/bm;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/xy$a;->b:Lcom/qq/e/comm/plugin/ug;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/xy$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/xy$a;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/xy$a;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/qq/e/comm/plugin/xy;->a(Lcom/qq/e/comm/plugin/xy;Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
