.class public abstract Lcom/qq/e/comm/plugin/lq;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected final d:Lcom/qq/e/comm/adevent/ADListener;

.field protected final e:Lcom/qq/e/comm/plugin/e2;

.field protected final f:Lcom/qq/e/comm/plugin/mb;

.field protected final g:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/lq;->g:Lcom/qq/e/comm/plugin/f5;

    .line 35
    iput-object p1, p0, Lcom/qq/e/comm/plugin/lq;->a:Landroid/content/Context;

    .line 36
    iput-object p2, p0, Lcom/qq/e/comm/plugin/lq;->b:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Lcom/qq/e/comm/plugin/lq;->c:Ljava/lang/String;

    .line 38
    iput-object p4, p0, Lcom/qq/e/comm/plugin/lq;->f:Lcom/qq/e/comm/plugin/mb;

    .line 39
    iput-object p5, p0, Lcom/qq/e/comm/plugin/lq;->d:Lcom/qq/e/comm/adevent/ADListener;

    .line 40
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/lq;->a()Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/lq;->e:Lcom/qq/e/comm/plugin/e2;

    .line 41
    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/f5;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    .line 42
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/qq/e/comm/plugin/e2;
.end method
