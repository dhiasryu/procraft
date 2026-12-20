.class Lcom/qq/e/comm/plugin/mf$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/rs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mf;->b(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/bm;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lcom/qq/e/comm/plugin/mf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mf;Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 582
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mf$d;->e:Lcom/qq/e/comm/plugin/mf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/mf$d;->a:Lcom/qq/e/comm/plugin/bm;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/mf$d;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/mf$d;->c:Landroid/content/Context;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/mf$d;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    return-void
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 4

    .line 591
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mf$d;->e:Lcom/qq/e/comm/plugin/mf;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$d;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf$d;->a:Lcom/qq/e/comm/plugin/bm;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mf$d;->d:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/mf$d;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/mf;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 598
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mf$d;->onCancel()V

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 4

    .line 586
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$d;->e:Lcom/qq/e/comm/plugin/mf;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf$d;->a:Lcom/qq/e/comm/plugin/bm;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mf$d;->b:Ljava/lang/String;

    const/16 v3, 0x14

    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    return-void
.end method
