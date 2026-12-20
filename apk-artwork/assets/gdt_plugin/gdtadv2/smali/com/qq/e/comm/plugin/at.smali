.class public Lcom/qq/e/comm/plugin/at;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Ljava/lang/String;

.field private c:Lcom/qq/e/comm/plugin/rs;

.field private d:Landroid/app/AlertDialog;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/comm/plugin/rs;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/at;->e:Z

    .line 31
    iput-object p1, p0, Lcom/qq/e/comm/plugin/at;->a:Landroid/app/Activity;

    .line 32
    iput-object p2, p0, Lcom/qq/e/comm/plugin/at;->b:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lcom/qq/e/comm/plugin/at;->c:Lcom/qq/e/comm/plugin/rs;

    .line 34
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/at;->b()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/at;)Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/at;->e:Z

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/at;Z)Z
    .locals 0

    .line 34
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/at;->e:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/at;)Lcom/qq/e/comm/plugin/rs;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/qq/e/comm/plugin/at;->c:Lcom/qq/e/comm/plugin/rs;

    return-object p0
.end method

.method private b()V
    .locals 4

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const v0, 0x103023a

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/at;->a:Landroid/app/Activity;

    invoke-direct {v1, v3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    iget-object v3, p0, Lcom/qq/e/comm/plugin/at;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "APP"

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/at;->b:Ljava/lang/String;

    :goto_1
    aput-object v3, v0, v2

    const-string v3, "\u524d\u5f80\u201c%s\u201d\u4e86\u89e3\u66f4\u591a"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/qq/e/comm/plugin/at$c;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/at$c;-><init>(Lcom/qq/e/comm/plugin/at;)V

    const-string v3, "\u524d\u5f80"

    .line 26
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/qq/e/comm/plugin/at$b;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/at$b;-><init>(Lcom/qq/e/comm/plugin/at;)V

    const-string v3, "\u53d6\u6d88"

    .line 33
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/qq/e/comm/plugin/at$a;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/at$a;-><init>(Lcom/qq/e/comm/plugin/at;)V

    .line 40
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 48
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/at;->d:Landroid/app/AlertDialog;

    .line 49
    new-instance v1, Lcom/qq/e/comm/plugin/at$d;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/at$d;-><init>(Lcom/qq/e/comm/plugin/at;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/at;->d:Landroid/app/AlertDialog;

    new-instance v1, Lcom/qq/e/comm/plugin/at$e;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/at$e;-><init>(Lcom/qq/e/comm/plugin/at;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/at;)Landroid/app/AlertDialog;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/qq/e/comm/plugin/at;->d:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/at;)Landroid/app/Activity;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/qq/e/comm/plugin/at;->a:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/at;->d:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lcom/qq/e/comm/plugin/at;->d:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 18
    new-instance v0, Lcom/qq/e/comm/plugin/at$f;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/at$f;-><init>(Lcom/qq/e/comm/plugin/at;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
