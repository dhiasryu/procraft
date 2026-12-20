.class Lcom/qq/e/comm/plugin/xs;
.super Lcom/qq/e/comm/plugin/o0;
.source "A"


# static fields
.field private static final i:Lcom/qq/e/comm/plugin/r10;


# instance fields
.field private d:Landroid/content/Intent;

.field private e:Lcom/qq/e/comm/plugin/ca;

.field private f:J

.field private g:I

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/r10;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/r10;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/xs;->i:Lcom/qq/e/comm/plugin/r10;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/o0;-><init>()V

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/qq/e/comm/plugin/xs;->g:I

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/xs;->h:Z

    return-void
.end method

.method static native a(Lcom/qq/e/comm/plugin/xs;)J
.end method

.method private a(ILcom/qq/e/comm/plugin/l6;)V
.end method

.method private a(Landroid/content/pm/ResolveInfo;Z)V
.end method

.method private a(Ljava/lang/Boolean;I)V
.end method

.method static native b(Lcom/qq/e/comm/plugin/xs;)Lcom/qq/e/comm/plugin/ca;
.end method

.method static native c(Lcom/qq/e/comm/plugin/xs;)V
.end method

.method private c(Z)V
.end method

.method static native d(Lcom/qq/e/comm/plugin/xs;)Ljava/lang/String;
.end method

.method private f()Ljava/lang/String;
.end method

.method private g()V
.end method

.method private h()Z
.end method


# virtual methods
.method public b(Z)V
.end method

.method protected b()Z
.end method

.method protected c()Z
.end method

.method protected d()Z
.end method

.method protected e()Z
.end method

.method public onCancel()V
.end method
