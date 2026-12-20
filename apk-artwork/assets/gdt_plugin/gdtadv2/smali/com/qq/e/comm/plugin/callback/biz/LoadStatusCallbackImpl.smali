.class public final Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallbackImpl;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/String;",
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
    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    .line 4
    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    return-void
.end method


# virtual methods
.method public e()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallbackImpl;->b:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method

.method public v()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method
