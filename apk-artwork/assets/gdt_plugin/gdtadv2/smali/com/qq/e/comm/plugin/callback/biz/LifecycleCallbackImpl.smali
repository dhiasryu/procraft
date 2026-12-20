.class public final Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallbackImpl;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/ls;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/ls<",
            "Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;",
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
    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    return-void
.end method


# virtual methods
.method public I()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method
