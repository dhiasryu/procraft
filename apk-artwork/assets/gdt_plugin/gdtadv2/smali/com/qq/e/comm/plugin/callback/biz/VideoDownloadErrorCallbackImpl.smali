.class public final Lcom/qq/e/comm/plugin/callback/biz/VideoDownloadErrorCallbackImpl;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/callback/biz/VideoDownloadErrorCallback;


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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/VideoDownloadErrorCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    return-void
.end method


# virtual methods
.method public y()Lcom/qq/e/comm/plugin/ls;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/ls<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/VideoDownloadErrorCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lcom/qq/e/comm/plugin/ls;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ls;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/VideoDownloadErrorCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/callback/biz/VideoDownloadErrorCallbackImpl;->a:Lcom/qq/e/comm/plugin/ls;

    return-object v0
.end method
