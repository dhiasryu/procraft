.class Lcom/qq/e/comm/plugin/l8$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/l8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/pk$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/pk$a;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l8$a;->a:Lcom/qq/e/comm/plugin/pk$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/qq/e/comm/plugin/l8$a;->a:Lcom/qq/e/comm/plugin/pk$a;

    if-nez v0, :cond_0

    return-void

    .line 184
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/pk$a;->a(Ljava/lang/Object;ILjava/lang/Exception;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V
    .locals 0

    .line 77
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l8$a;->a:Lcom/qq/e/comm/plugin/pk$a;

    if-nez p1, :cond_0

    return-void

    .line 81
    :cond_0
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->f()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    .line 92
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->d()Ljava/io/File;

    move-result-object p1

    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->c()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->e()Landroid/graphics/Movie;

    move-result-object p1

    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_4

    return-void

    .line 112
    :cond_4
    iget-object p2, p0, Lcom/qq/e/comm/plugin/l8$a;->a:Lcom/qq/e/comm/plugin/pk$a;

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->d()Ljava/io/File;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Lcom/qq/e/comm/plugin/pk$a;->a(Ljava/io/File;Ljava/lang/Object;)V

    return-void
.end method
