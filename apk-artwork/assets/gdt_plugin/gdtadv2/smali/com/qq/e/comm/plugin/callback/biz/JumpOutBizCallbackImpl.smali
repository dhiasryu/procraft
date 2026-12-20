.class public final Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallback;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    .line 4
    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    .line 6
    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->c:Lcom/qq/e/comm/plugin/ls;

    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->d:Lcom/qq/e/comm/plugin/ls;

    return-void
.end method


# virtual methods
.method public a0()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->d:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 45
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->d:Lcom/qq/e/comm/plugin/ls;

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->d:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public d()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 29
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public h()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public x()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->c:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 37
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->c:Lcom/qq/e/comm/plugin/ls;

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/JumpOutBizCallbackImpl;->c:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method
