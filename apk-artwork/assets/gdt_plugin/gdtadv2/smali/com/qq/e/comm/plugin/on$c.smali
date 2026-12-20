.class public Lcom/qq/e/comm/plugin/on$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/s3$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/on;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field protected final a:I

.field protected final b:Lcom/qq/e/comm/plugin/f5;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput p1, p0, Lcom/qq/e/comm/plugin/on$c;->a:I

    .line 88
    iput-object p2, p0, Lcom/qq/e/comm/plugin/on$c;->b:Lcom/qq/e/comm/plugin/f5;

    if-eqz p2, :cond_0

    .line 90
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/f5;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 91
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/on$c;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Lcom/qq/e/comm/plugin/on$c;->c:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private a()Lcom/qq/e/comm/plugin/f5;
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$c;->b:Lcom/qq/e/comm/plugin/f5;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/on$c;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/on$c;->a()Lcom/qq/e/comm/plugin/f5;

    move-result-object p0

    return-object p0
.end method

.method private b()I
    .locals 1

    .line 209
    iget v0, p0, Lcom/qq/e/comm/plugin/on$c;->a:I

    return v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/on$c;)I
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/on$c;->b()I

    move-result p0

    return p0
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$c;->c:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;->x()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/on$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$c;->c:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;->d()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/on$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public e()V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$c;->c:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;->a0()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/on$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public h()Z
    .locals 2

    .line 100
    invoke-static {}, Lcom/qq/e/comm/plugin/on;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->e(Ljava/lang/Runnable;)V

    .line 101
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/on$c;->c:Ljava/lang/String;

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;->h()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/on$c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
