.class Lcom/qq/e/comm/plugin/zb$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/zb;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/qq/e/comm/plugin/zb;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/zb;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zb$a;->b:Lcom/qq/e/comm/plugin/zb;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/zb$a;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 1

    .line 182
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 185
    :try_start_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->c()Ljava/lang/String;

    move-result-object p1

    .line 186
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 187
    iget-object p2, p0, Lcom/qq/e/comm/plugin/zb$a;->b:Lcom/qq/e/comm/plugin/zb;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lcom/qq/e/comm/plugin/zb;->a(Lcom/qq/e/comm/plugin/zb;Ljava/lang/String;Z)V

    .line 188
    iget-object p2, p0, Lcom/qq/e/comm/plugin/zb$a;->a:Ljava/io/File;

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/gu;->c(Ljava/io/File;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 191
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Ljava/lang/Exception;)V
    .locals 0

    .line 99
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
