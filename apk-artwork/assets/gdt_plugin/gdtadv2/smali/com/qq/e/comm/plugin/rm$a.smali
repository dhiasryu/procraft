.class Lcom/qq/e/comm/plugin/rm$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/rm;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/rm;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/rm;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 6

    .line 76
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x64

    if-eq v0, v2, :cond_7

    const/16 v2, 0x65

    if-eq v0, v2, :cond_5

    const/4 v2, 0x1

    const-string v3, "request_id"

    const/16 v4, 0x67

    if-eq v0, v4, :cond_3

    const/16 v4, 0x69

    if-eq v0, v4, :cond_1

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_0

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->a(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->a(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->a(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->a(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 119
    :cond_2
    const-class v0, Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz p1, :cond_9

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->b(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->b(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v5, Lcom/qq/e/comm/adevent/ADEvent;

    .line 122
    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getExtraInfo()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-direct {v5, v4, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    .line 123
    invoke-interface {v0, v5}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto/16 :goto_0

    .line 124
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->a(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 125
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->a(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 127
    :cond_4
    const-class v0, Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz p1, :cond_9

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->b(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 129
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->b(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    new-instance v5, Lcom/qq/e/comm/adevent/ADEvent;

    .line 130
    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getExtraInfo()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-direct {v5, v4, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    .line 131
    invoke-interface {v0, v5}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 132
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->a(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->a(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 135
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->b(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 136
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->b(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 137
    :cond_7
    const-class v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    .line 139
    iget-object v3, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/rm;->a(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/rm;->a(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 143
    :cond_8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/rm;->a(Lcom/qq/e/comm/plugin/rm;Ljava/util/List;)Ljava/util/List;

    .line 144
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/rm;->b(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 145
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rm$a;->a:Lcom/qq/e/comm/plugin/rm;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/rm;->b(Lcom/qq/e/comm/plugin/rm;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_9
    :goto_0
    return-void
.end method
