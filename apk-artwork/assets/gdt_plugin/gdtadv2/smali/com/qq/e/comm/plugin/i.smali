.class public Lcom/qq/e/comm/plugin/i;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# static fields
.field private static final e:Ljava/lang/String; = "i"


# instance fields
.field private final a:Lcom/qq/e/comm/adevent/ADListener;

.field private final b:Lcom/qq/e/comm/plugin/j30;

.field private c:Lcom/qq/e/comm/plugin/j30$s;

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/qq/e/comm/plugin/j30;Lcom/qq/e/comm/adevent/ADListener;Ljava/lang/String;Lcom/qq/e/comm/plugin/j30$s;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i;->b:Lcom/qq/e/comm/plugin/j30;

    .line 33
    iput-object p2, p0, Lcom/qq/e/comm/plugin/i;->a:Lcom/qq/e/comm/adevent/ADListener;

    .line 34
    iput-object p4, p0, Lcom/qq/e/comm/plugin/i;->c:Lcom/qq/e/comm/plugin/j30$s;

    .line 35
    iput-object p3, p0, Lcom/qq/e/comm/plugin/i;->d:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/plugin/j30$s;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/qq/e/comm/plugin/i;->c:Lcom/qq/e/comm/plugin/j30$s;

    return-object p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 22
    sget-object v0, Lcom/qq/e/comm/plugin/i;->e:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/adevent/ADListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/qq/e/comm/plugin/i;->a:Lcom/qq/e/comm/adevent/ADListener;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/i;)Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/qq/e/comm/plugin/i;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/i;)Lcom/qq/e/comm/plugin/j30;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/qq/e/comm/plugin/i;->b:Lcom/qq/e/comm/plugin/j30;

    return-object p0
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/i$a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/i$a;-><init>(Lcom/qq/e/comm/plugin/i;Lcom/qq/e/comm/adevent/ADEvent;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
