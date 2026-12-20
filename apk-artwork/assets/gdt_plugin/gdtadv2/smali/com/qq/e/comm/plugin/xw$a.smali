.class Lcom/qq/e/comm/plugin/xw$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/xw;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/pw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/pw;

.field final synthetic b:Lcom/qq/e/comm/plugin/jm;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/pw;Lcom/qq/e/comm/plugin/jm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xw$a;->a:Lcom/qq/e/comm/plugin/pw;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/xw$a;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/webkit/ValueCallback;Landroid/content/Intent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Intent;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/webkit/ValueCallback;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/xw;->a()Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/xw;->b()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/xw$a;->a:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/xw$a;->b:Lcom/qq/e/comm/plugin/jm;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
