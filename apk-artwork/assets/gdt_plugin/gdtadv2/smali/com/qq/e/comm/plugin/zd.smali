.class public Lcom/qq/e/comm/plugin/zd;
.super Lcom/qq/e/comm/plugin/fz;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/if;

.field private final b:Lcom/qq/e/comm/plugin/h4;

.field private final c:Lcom/qq/e/comm/plugin/fs/FSCallback;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/if;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/fs/FSCallback;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fz;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/zd;->d:Z

    .line 30
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zd;->a:Lcom/qq/e/comm/plugin/if;

    .line 31
    iput-object p2, p0, Lcom/qq/e/comm/plugin/zd;->b:Lcom/qq/e/comm/plugin/h4;

    .line 32
    iput-object p3, p0, Lcom/qq/e/comm/plugin/zd;->c:Lcom/qq/e/comm/plugin/fs/FSCallback;

    .line 33
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yq;->G()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->x0()Lcom/qq/e/comm/plugin/ku;

    move-result-object p2

    const-string p3, "rewardPageCountDelayTime"

    const/4 v0, 0x5

    .line 41
    invoke-static {p3, p1, v0, p2}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    .line 45
    new-instance p2, Lcom/qq/e/comm/plugin/zd$a;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/zd$a;-><init>(Lcom/qq/e/comm/plugin/zd;)V

    int-to-long v0, p1

    invoke-static {p2, v0, v1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private a()V
    .locals 1

    .line 252
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/zd;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 255
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zd;->c:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->G()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    const/4 v0, 0x1

    .line 256
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/zd;->d:Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/zd;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/zd;->a()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 188
    iget-object p2, p0, Lcom/qq/e/comm/plugin/zd;->a:Lcom/qq/e/comm/plugin/if;

    if-eqz p2, :cond_0

    .line 189
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/if;->b(I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 257
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x15

    if-ge p1, p2, :cond_0

    return-void

    .line 260
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/zd;->a:Lcom/qq/e/comm/plugin/if;

    if-eqz p1, :cond_1

    .line 261
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/if;->b(I)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zd;->a:Lcom/qq/e/comm/plugin/if;

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/if;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 50
    iget-object p1, p0, Lcom/qq/e/comm/plugin/zd;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/yq;->G()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 55
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/zd;->a()V

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/zd;->a:Lcom/qq/e/comm/plugin/if;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/if;->b(I)V

    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zd;->a:Lcom/qq/e/comm/plugin/if;

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/if;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
