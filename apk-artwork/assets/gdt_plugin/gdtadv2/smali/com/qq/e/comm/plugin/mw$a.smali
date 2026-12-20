.class Lcom/qq/e/comm/plugin/mw$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mw;->a(Lcom/qq/e/comm/plugin/h4;Lorg/json/JSONObject;Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/dynamic/b;

.field final synthetic c:Lcom/qq/e/comm/plugin/f5;

.field final synthetic d:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mw$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/mw$a;->b:Lcom/qq/e/comm/dynamic/b;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/mw$a;->c:Lcom/qq/e/comm/plugin/f5;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/mw$a;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mw$a;->a:Ljava/lang/String;

    const-string v1, "get"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mw$a;->b:Lcom/qq/e/comm/dynamic/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mw$a;->c:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/mw;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)V

    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mw$a;->a:Ljava/lang/String;

    const-string v1, "remove"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mw$a;->d:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mw;->a(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void
.end method
