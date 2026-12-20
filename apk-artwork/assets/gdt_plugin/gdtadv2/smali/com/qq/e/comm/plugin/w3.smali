.class Lcom/qq/e/comm/plugin/w3;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/w3$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "w3"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 94
    sget-object v0, Lcom/qq/e/comm/plugin/w3;->a:Ljava/lang/String;

    return-object v0
.end method

.method static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 91
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f40;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 93
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/w3$b;)V
    .locals 2

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 28
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/gb$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/gb$b;-><init>()V

    .line 30
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gb$b;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 31
    invoke-static {p1}, Lcom/qq/e/comm/plugin/gu;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 32
    invoke-static {}, Lcom/qq/e/comm/plugin/gu;->o()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->d(Z)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    const-string v1, "Audio"

    .line 34
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/gb$b;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object v0

    .line 35
    invoke-static {p0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/gb$b;->a(Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/gb$b;

    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/gb$b;->a()Lcom/qq/e/comm/plugin/gb;

    move-result-object p0

    .line 37
    invoke-static {}, Lcom/qq/e/comm/plugin/fb;->a()Lcom/qq/e/comm/plugin/fb;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/w3$a;

    invoke-direct {v1, p2, p1}, Lcom/qq/e/comm/plugin/w3$a;-><init>(Lcom/qq/e/comm/plugin/w3$b;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V

    return-void
.end method
