.class Lcom/qq/e/comm/plugin/qm$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qm;->onAfterCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qm;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qm;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$a;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 4

    .line 123
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x64

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_6

    const/16 v1, 0x65

    if-eq v0, v1, :cond_5

    const/16 v1, 0x67

    if-eq v0, v1, :cond_3

    const/16 v1, 0x69

    if-eq v0, v1, :cond_2

    const/16 v1, 0x6d

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 137
    :cond_0
    const-class v0, Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz p1, :cond_8

    .line 139
    invoke-static {}, Lcom/qq/e/comm/plugin/qm;->a()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    goto/16 :goto_0

    .line 143
    :cond_1
    const-class v0, Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz p1, :cond_8

    .line 145
    invoke-static {}, Lcom/qq/e/comm/plugin/qm;->a()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 147
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    .line 150
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 174
    :cond_2
    const-class v0, Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz p1, :cond_8

    .line 176
    invoke-static {}, Lcom/qq/e/comm/plugin/qm;->a()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 177
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$a;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/qm;->c(Lcom/qq/e/comm/plugin/qm;Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    goto :goto_0

    .line 178
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$a;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm;->l(Lcom/qq/e/comm/plugin/qm;)Lcom/qq/e/ads/nativ/NativeExpressADView;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$a;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm;->m(Lcom/qq/e/comm/plugin/qm;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$a;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm;->m(Lcom/qq/e/comm/plugin/qm;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/qm$a$a;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/qm$a$a;-><init>(Lcom/qq/e/comm/plugin/qm$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 187
    :cond_4
    const-class v0, Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz p1, :cond_8

    .line 189
    invoke-static {}, Lcom/qq/e/comm/plugin/qm;->a()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$a;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/qm;->a(Lcom/qq/e/comm/plugin/qm;Lcom/qq/e/ads/nativ/NativeExpressADView;)Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 191
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$a;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm;->o(Lcom/qq/e/comm/plugin/qm;)I

    .line 192
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$a;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/qm;->b(Lcom/qq/e/comm/plugin/qm;Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    goto :goto_0

    .line 193
    :cond_5
    invoke-static {}, Lcom/qq/e/comm/plugin/qm;->a()Ljava/lang/String;

    .line 194
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$a;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm;->a(Lcom/qq/e/comm/plugin/qm;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 195
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$a;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm;->k(Lcom/qq/e/comm/plugin/qm;)V

    goto :goto_0

    .line 196
    :cond_6
    const-class v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    .line 198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$a;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/qm;->a(Lcom/qq/e/comm/plugin/qm;Ljava/util/List;)V

    .line 200
    :cond_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$a;->a:Lcom/qq/e/comm/plugin/qm;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm;->a(Lcom/qq/e/comm/plugin/qm;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_8
    :goto_0
    return-void
.end method
