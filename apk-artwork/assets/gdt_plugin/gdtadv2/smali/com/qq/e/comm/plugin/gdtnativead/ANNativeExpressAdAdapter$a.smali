.class Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter$a;->a:Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter$a;->a:Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;

    const-class v1, Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->access$002(Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;Ljava/util/List;)Ljava/util/List;

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter$a;->a:Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->access$000(Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter$a;->a:Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->access$000(Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter$a;->a:Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->access$000(Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->access$102(Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;Lcom/qq/e/ads/nativ/NativeExpressADView;)Lcom/qq/e/ads/nativ/NativeExpressADView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter$a;->a:Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->access$200(Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter$a;->a:Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;->access$200(Lcom/qq/e/comm/plugin/gdtnativead/ANNativeExpressAdAdapter;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_1
    return-void
.end method
