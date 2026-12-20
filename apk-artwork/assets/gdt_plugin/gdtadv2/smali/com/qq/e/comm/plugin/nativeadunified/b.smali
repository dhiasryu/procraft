.class Lcom/qq/e/comm/plugin/nativeadunified/b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/nativeadunified/e;

.field private b:Lcom/qq/e/comm/plugin/fr;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/fr;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/b;->b:Lcom/qq/e/comm/plugin/fr;

    .line 31
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/b;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/b;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "\u70b9\u51fb\u5931\u8d25\uff0c\u70b9\u51fb\u7684view\u4e0d\u5728NativeAdContainer\u4e2d"

    .line 2
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/b;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->O()Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/qq/e/comm/plugin/l6$b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/b;->b:Lcom/qq/e/comm/plugin/fr;

    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/l6$b;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 8
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/l6$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/l6$b;->a()Lcom/qq/e/comm/plugin/l6;

    move-result-object v1

    .line 10
    new-instance v2, Lcom/qq/e/comm/plugin/cz;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/cz;-><init>(Landroid/content/Context;)V

    .line 11
    iget-object v3, p0, Lcom/qq/e/comm/plugin/nativeadunified/b;->b:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 12
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/j6;->b(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)V

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/b;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/b;->b:Lcom/qq/e/comm/plugin/fr;

    new-instance v3, Lcom/qq/e/comm/plugin/kr;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/kr;-><init>()V

    invoke-static {v1, v2, v0, p1, v3}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Landroid/view/View;Lcom/qq/e/comm/plugin/zv$e;)V

    .line 14
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/b;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x69

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/b;->b:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;->O()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 16
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/b;->b:Lcom/qq/e/comm/plugin/fr;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/i;->a(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
