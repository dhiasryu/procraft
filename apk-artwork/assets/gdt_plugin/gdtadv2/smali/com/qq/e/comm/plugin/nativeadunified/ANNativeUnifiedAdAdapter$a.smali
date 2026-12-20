.class Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter$a;->a:Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_1

    .line 2
    const-class v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter$a;->a:Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->access$002(Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;Ljava/util/List;)Ljava/util/List;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter$a;->a:Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;->access$100(Lcom/qq/e/comm/plugin/nativeadunified/ANNativeUnifiedAdAdapter;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    return-void
.end method
