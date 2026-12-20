.class public final Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallbackImpl;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;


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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    .line 4
    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    return-void
.end method


# virtual methods
.method public i()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 25
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public j()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method
