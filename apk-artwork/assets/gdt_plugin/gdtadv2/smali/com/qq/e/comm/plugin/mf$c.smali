.class Lcom/qq/e/comm/plugin/mf$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mf;->b(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/qq/e/comm/plugin/bm;

.field final synthetic c:Lorg/json/JSONObject;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qq/e/comm/plugin/mf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mf;Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 568
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mf$c;->e:Lcom/qq/e/comm/plugin/mf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/mf$c;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/mf$c;->b:Lcom/qq/e/comm/plugin/bm;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/mf$c;->c:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/mf$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    .line 576
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$c;->e:Lcom/qq/e/comm/plugin/mf;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf$c;->b:Lcom/qq/e/comm/plugin/bm;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mf$c;->d:Ljava/lang/String;

    const/16 v3, 0x14

    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/mf;Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    return-void
.end method

.method public onConfirm()V
    .locals 5

    .line 571
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$c;->e:Lcom/qq/e/comm/plugin/mf;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf$c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mf$c;->b:Lcom/qq/e/comm/plugin/bm;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/mf$c;->c:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/mf$c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/mf;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method
