.class public Lcom/qq/e/comm/plugin/cz;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/cz$f;
    }
.end annotation


# instance fields
.field protected a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/m;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/qq/e/comm/plugin/cz$f;

.field protected d:Lcom/qq/e/comm/plugin/at;

.field protected e:Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/cz;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/m;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/m;)V
    .locals 1

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/cz;->a:Ljava/lang/ref/WeakReference;

    .line 101
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/cz;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cz;)Lcom/qq/e/comm/plugin/cz$f;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/qq/e/comm/plugin/cz;->c:Lcom/qq/e/comm/plugin/cz$f;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 326
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz;->e:Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    if-nez v0, :cond_1

    .line 327
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/cz;->e:Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    .line 329
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cz;->e:Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    if-eqz p1, :cond_2

    .line 330
    new-instance p1, Lcom/qq/e/comm/plugin/cz$e;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/cz$e;-><init>(Lcom/qq/e/comm/plugin/cz;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/cz;->c:Lcom/qq/e/comm/plugin/cz$f;

    :cond_2
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/compliance/DownloadConfirmListener;Lcom/qq/e/comm/plugin/rs;I)V
    .locals 2

    .line 852
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c1;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 855
    invoke-interface {p3, p1}, Lcom/qq/e/comm/plugin/rs;->a(Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_4

    .line 862
    invoke-static {p4}, Lcom/qq/e/comm/plugin/h10;->d(I)Z

    move-result p4

    const/4 v1, 0x1

    if-eqz p4, :cond_2

    const/16 p4, 0x101

    goto :goto_0

    :cond_2
    const/4 p4, 0x1

    :goto_0
    if-eqz p3, :cond_3

    .line 866
    invoke-interface {p3, v1}, Lcom/qq/e/comm/plugin/rs;->a(Z)V

    .line 869
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/qq/e/comm/plugin/cz$b;

    invoke-direct {v1, p0, p3}, Lcom/qq/e/comm/plugin/cz$b;-><init>(Lcom/qq/e/comm/plugin/cz;Lcom/qq/e/comm/plugin/rs;)V

    .line 870
    invoke-interface {p2, v0, p4, p1, v1}, Lcom/qq/e/comm/compliance/DownloadConfirmListener;->onDownloadConfirm(Landroid/app/Activity;ILjava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V

    .line 893
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cz;->c:Lcom/qq/e/comm/plugin/cz$f;

    if-eqz p1, :cond_5

    .line 894
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/cz$f;->a()V

    goto :goto_1

    .line 897
    :cond_4
    new-instance p2, Lcom/qq/e/comm/plugin/cz$c;

    invoke-direct {p2, p0, p3}, Lcom/qq/e/comm/plugin/cz$c;-><init>(Lcom/qq/e/comm/plugin/cz;Lcom/qq/e/comm/plugin/rs;)V

    invoke-static {v0, p1, p2, p4}, Lcom/qq/e/comm/plugin/vp;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V
    .locals 2

    .line 1325
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c1;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 1327
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/rs;->a(Z)V

    return-void

    .line 1330
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/cz$d;

    invoke-direct {v1, p0, p2}, Lcom/qq/e/comm/plugin/cz$d;-><init>(Lcom/qq/e/comm/plugin/cz;Lcom/qq/e/comm/plugin/rs;)V

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/g9;->a(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/l3;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 687
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->a()Ljava/lang/String;

    move-result-object v0

    .line 688
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->j()I

    move-result p1

    .line 689
    invoke-static {p1}, Lcom/qq/e/comm/plugin/h10;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "\u6b63\u5728\u52aa\u529b\u4e0b\u8f7d\uff0c\u8bf7\u8010\u5fc3\u7b49\u5f85"

    .line 690
    invoke-static {p1}, Lcom/qq/e/comm/plugin/n20;->g(Ljava/lang/String;)V

    goto :goto_0

    .line 691
    :cond_1
    invoke-static {p1}, Lcom/qq/e/comm/plugin/h10;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 692
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u5b89\u88c5"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/n20;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    .line 694
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u5f00\u59cb\u4e0b\u8f7d"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/n20;->g(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 536
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 540
    :cond_0
    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "tel:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "android.intent.action.DIAL"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 541
    instance-of p1, v0, Landroid/app/Activity;

    if-nez p1, :cond_1

    const/high16 p1, 0x10000000

    .line 542
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 544
    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 955
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/o5;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/rs;)V
    .locals 3

    .line 1053
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c1;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1055
    new-instance v1, Lcom/qq/e/comm/plugin/at;

    new-instance v2, Lcom/qq/e/comm/plugin/cz$a;

    invoke-direct {v2, p0, p2}, Lcom/qq/e/comm/plugin/cz$a;-><init>(Lcom/qq/e/comm/plugin/cz;Lcom/qq/e/comm/plugin/rs;)V

    invoke-direct {v1, v0, p1, v2}, Lcom/qq/e/comm/plugin/at;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/comm/plugin/rs;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/cz;->d:Lcom/qq/e/comm/plugin/at;

    .line 1082
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/at;->c()V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "\u8df3\u8f6c\u5931\u8d25\uff0c\u53ef\u80fd\u672a\u5b89\u88c5\u5e94\u7528\u3002"

    .line 464
    invoke-static {p1}, Lcom/qq/e/comm/plugin/n20;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 151
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 152
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 153
    new-instance v1, Lcom/qq/e/comm/plugin/we;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/we;-><init>(Landroid/content/Context;)V

    .line 154
    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/we;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Z
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 88
    :cond_0
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/o5;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Z

    move-result p1

    return p1
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()Lcom/qq/e/comm/plugin/m;
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/m;

    return-object v0
.end method

.method public i()V
    .locals 1

    const-string v0, "\u672a\u77e5\u5f02\u5e38\uff0c\u7a0d\u540e\u91cd\u8bd5"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/n20;->g(Ljava/lang/String;)V

    return-void
.end method
