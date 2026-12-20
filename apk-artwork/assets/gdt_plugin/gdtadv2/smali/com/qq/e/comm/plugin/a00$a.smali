.class Lcom/qq/e/comm/plugin/a00$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/mu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/a00;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/a00;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/qq/e/comm/plugin/a00$a;->a:Lcom/qq/e/comm/plugin/a00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00$a;->a:Lcom/qq/e/comm/plugin/a00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;Ljava/lang/String;ILjava/lang/Exception;)V

    .line 389
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00$a;->a:Lcom/qq/e/comm/plugin/a00;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V
    .locals 1

    .line 192
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->d()Ljava/io/File;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 193
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00$a;->a:Lcom/qq/e/comm/plugin/a00;

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    .line 196
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00$a;->a:Lcom/qq/e/comm/plugin/a00;

    invoke-static {p1, p2, p2}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Ljava/io/File;Ljava/lang/String;)V

    .line 198
    :goto_0
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->a()Z

    move-result p1

    if-nez p1, :cond_1

    .line 199
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00$a;->a:Lcom/qq/e/comm/plugin/a00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;)Lcom/qq/e/comm/plugin/xz;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/xz;)V

    .line 200
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00$a;->a:Lcom/qq/e/comm/plugin/a00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;)Lcom/qq/e/comm/plugin/xz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const/4 p2, 0x3

    .line 201
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x8b5015

    .line 202
    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
