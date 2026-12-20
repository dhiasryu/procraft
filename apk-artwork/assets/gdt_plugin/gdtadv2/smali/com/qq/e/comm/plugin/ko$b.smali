.class Lcom/qq/e/comm/plugin/ko$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/ko;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Lcom/qq/e/comm/plugin/ko;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ko;-><init>(Lcom/qq/e/comm/plugin/ko$a;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ko$b;->a:Lcom/qq/e/comm/plugin/ko;

    return-void
.end method


# virtual methods
.method a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/ko$b;
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ko$b;->a:Lcom/qq/e/comm/plugin/ko;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ko;->a(Lcom/qq/e/comm/plugin/ko;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 357
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ko$b;->a:Lcom/qq/e/comm/plugin/ko;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ko;->a(Lcom/qq/e/comm/plugin/ko;I)I

    return-object p0
.end method

.method a(Landroid/graphics/Movie;)Lcom/qq/e/comm/plugin/ko$b;
    .locals 1

    .line 517
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ko$b;->a:Lcom/qq/e/comm/plugin/ko;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ko;->a(Lcom/qq/e/comm/plugin/ko;Landroid/graphics/Movie;)Landroid/graphics/Movie;

    .line 518
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ko$b;->a:Lcom/qq/e/comm/plugin/ko;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ko;->a(Lcom/qq/e/comm/plugin/ko;I)I

    return-object p0
.end method

.method a(Lcom/qq/e/comm/plugin/t;)Lcom/qq/e/comm/plugin/ko$b;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ko$b;->a:Lcom/qq/e/comm/plugin/ko;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ko;->a(Lcom/qq/e/comm/plugin/ko;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 175
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ko$b;->a:Lcom/qq/e/comm/plugin/ko;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ko;->a(Lcom/qq/e/comm/plugin/ko;I)I

    return-object p0
.end method

.method a(Ljava/io/File;)Lcom/qq/e/comm/plugin/ko$b;
    .locals 1

    .line 443
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ko$b;->a:Lcom/qq/e/comm/plugin/ko;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ko;->a(Lcom/qq/e/comm/plugin/ko;Ljava/io/File;)Ljava/io/File;

    return-object p0
.end method

.method a(Z)Lcom/qq/e/comm/plugin/ko$b;
    .locals 1

    .line 276
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ko$b;->a:Lcom/qq/e/comm/plugin/ko;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ko;->c(Lcom/qq/e/comm/plugin/ko;Z)Z

    return-object p0
.end method

.method a()Lcom/qq/e/comm/plugin/ko;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ko$b;->a:Lcom/qq/e/comm/plugin/ko;

    return-object v0
.end method

.method b(Z)Lcom/qq/e/comm/plugin/ko$b;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ko$b;->a:Lcom/qq/e/comm/plugin/ko;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ko;->a(Lcom/qq/e/comm/plugin/ko;Z)Z

    return-object p0
.end method

.method c(Z)Lcom/qq/e/comm/plugin/ko$b;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ko$b;->a:Lcom/qq/e/comm/plugin/ko;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ko;->b(Lcom/qq/e/comm/plugin/ko;Z)Z

    return-object p0
.end method
