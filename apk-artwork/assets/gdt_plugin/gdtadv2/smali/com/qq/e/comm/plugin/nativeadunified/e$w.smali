.class Lcom/qq/e/comm/plugin/nativeadunified/e$w;
.super Landroid/os/Handler;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "w"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/nativeadunified/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 52
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    instance-of v0, p1, Ljava/lang/Boolean;

    const/16 v3, 0x138a

    if-eqz v0, :cond_0

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 57
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const/16 v0, 0xd5

    invoke-virtual {p1, v0, v4}, Lcom/qq/e/comm/plugin/nativeadunified/e;->b(I[Ljava/lang/Object;)V

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-boolean v0, p1, Lcom/qq/e/comm/plugin/nativeadunified/e;->C:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    .line 60
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->b(Lcom/qq/e/comm/plugin/nativeadunified/e;I)I

    .line 61
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    sget-object v0, Lcom/qq/e/comm/plugin/c40;->e:Lcom/qq/e/comm/plugin/c40;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/c40;)Lcom/qq/e/comm/plugin/c40;

    .line 62
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->t(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    .line 63
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const/16 v0, 0x6b

    invoke-virtual {p1, v0, v2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(I[Ljava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/fr;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/qq/e/comm/plugin/k;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 66
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/fr;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/k;->g(Lcom/qq/e/comm/plugin/h4;)V

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz p1, :cond_6

    .line 69
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/cl;->h()V

    goto/16 :goto_1

    .line 70
    :pswitch_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    sget-object v2, Lcom/qq/e/comm/plugin/c40;->d:Lcom/qq/e/comm/plugin/c40;

    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/c40;)Lcom/qq/e/comm/plugin/c40;

    .line 72
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 77
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v1, 0xd4

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->b(I[Ljava/lang/Object;)V

    .line 79
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-boolean v0, p1, Lcom/qq/e/comm/plugin/nativeadunified/e;->C:Z

    if-eqz v0, :cond_6

    .line 80
    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->d(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    goto/16 :goto_1

    .line 81
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz p1, :cond_3

    .line 82
    invoke-interface {p1, v2}, Lcom/qq/e/comm/plugin/cl;->b(Z)V

    .line 86
    :cond_3
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz p1, :cond_6

    .line 87
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/cl;->l()V

    goto :goto_1

    .line 88
    :pswitch_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    if-eqz v0, :cond_6

    .line 89
    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/cl;->a(I)V

    .line 90
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_6

    .line 91
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/nativeadunified/e;->j:Lcom/qq/e/comm/plugin/cl;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/cl;->l()V

    goto :goto_1

    .line 92
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->s(Lcom/qq/e/comm/plugin/nativeadunified/e;)Z

    move-result p1

    .line 93
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->c(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)V

    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->d(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)V

    .line 95
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->e(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)V

    .line 96
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)V

    .line 97
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->m(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    move-result-object p1

    const/4 v0, 0x3

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 98
    :pswitch_7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->r(Lcom/qq/e/comm/plugin/nativeadunified/e;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 99
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v0, p1, Lcom/qq/e/comm/plugin/nativeadunified/e;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Landroid/view/View;)V

    goto :goto_1

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$w;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->H()Z

    move-result p1

    if-eqz p1, :cond_5

    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_5
    const-wide/16 v0, 0x3e8

    :goto_0
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method
