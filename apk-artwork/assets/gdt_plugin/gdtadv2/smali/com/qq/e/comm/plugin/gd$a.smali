.class Lcom/qq/e/comm/plugin/gd$a;
.super Lcom/qq/e/comm/plugin/cz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/gd;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/dd;Lcom/qq/e/comm/plugin/ed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private f:Z

.field private final g:Lcom/qq/e/comm/plugin/z0$a;

.field final synthetic h:Lcom/qq/e/comm/plugin/gd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/gd;Landroid/content/Context;Lcom/qq/e/comm/plugin/m;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gd$a;->h:Lcom/qq/e/comm/plugin/gd;

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/cz;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/m;)V

    .line 62
    new-instance p1, Lcom/qq/e/comm/plugin/gd$a$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/gd$a$a;-><init>(Lcom/qq/e/comm/plugin/gd$a;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/gd$a;->g:Lcom/qq/e/comm/plugin/z0$a;

    return-void
.end method

.method private a(I)V
    .locals 1

    .line 207
    new-instance v0, Lcom/qq/e/comm/plugin/gd$a$b;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/gd$a$b;-><init>(Lcom/qq/e/comm/plugin/gd$a;I)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gd$a;I)V
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/gd$a;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/gd$a;)Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/gd$a;->f:Z

    return p0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 204
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/cz;->a(Z)V

    if-eqz p1, :cond_0

    const/16 p1, 0x12f

    .line 206
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/gd$a;->a(I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Z
    .locals 0

    .line 77
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/cz;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p2, 0x3ea

    .line 79
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/gd$a;->a(I)V

    const/4 p2, 0x0

    .line 80
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/gd$a;->f:Z

    .line 81
    iget-object p2, p0, Lcom/qq/e/comm/plugin/gd$a;->g:Lcom/qq/e/comm/plugin/z0$a;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/z0;->a(Lcom/qq/e/comm/plugin/z0$a;)V

    :cond_0
    return p1
.end method

.method public g()V
    .locals 1

    .line 96
    invoke-super {p0}, Lcom/qq/e/comm/plugin/cz;->g()V

    const/16 v0, 0x3ef

    .line 97
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/gd$a;->a(I)V

    return-void
.end method
