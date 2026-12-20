.class Lcom/qq/e/comm/plugin/l8;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/pk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/l8$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Ljava/lang/String;Lcom/qq/e/comm/plugin/pk$a;)V
    .locals 3

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "http://"

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 54
    invoke-interface {p2, v1, p1}, Lcom/qq/e/comm/plugin/pk$a;->a(Ljava/io/File;Ljava/lang/Object;)V

    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v0

    new-instance v2, Lcom/qq/e/comm/plugin/l8$a;

    invoke-direct {v2, p2}, Lcom/qq/e/comm/plugin/l8$a;-><init>(Lcom/qq/e/comm/plugin/pk$a;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/qq/e/comm/plugin/pk$a;)V
    .locals 3

    .line 64
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 65
    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/l8;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/pk$a;)V

    goto :goto_0

    .line 66
    :cond_0
    instance-of v0, p1, Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 67
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v0

    check-cast p1, Ljava/io/File;

    new-instance v2, Lcom/qq/e/comm/plugin/l8$a;

    invoke-direct {v2, p2}, Lcom/qq/e/comm/plugin/l8$a;-><init>(Lcom/qq/e/comm/plugin/pk$a;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/io/File;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;)V

    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {p2, v1, p1}, Lcom/qq/e/comm/plugin/pk$a;->a(Ljava/io/File;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/pk$a;)V
    .locals 2

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "http://"

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 41
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/l8$a;

    invoke-direct {v1, p2}, Lcom/qq/e/comm/plugin/l8$a;-><init>(Lcom/qq/e/comm/plugin/pk$a;)V

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/mm;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/nm;)V

    return-void
.end method
