.class public Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;
    }
.end annotation


# instance fields
.field private final mCallback:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;

.field private mTnetQuicAdapter:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mCallback:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->nativeCreateTnetQuicAdapter(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;I)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mTnetQuicAdapter:J

    return-void
.end method

.method private native nativeAddHeaders(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeCancelRequest(J)V
.end method

.method private native nativeConnect(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeCreateTnetQuicAdapter(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;I)J
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeGetTnetStates(JLcom/tencent/qqlive/modules/vb/tquic/impl/TnetStats;)V
.end method

.method private native nativeIsConnectCompleted(J)Z
.end method

.method private native nativeRequestFinished(J)Z
.end method

.method private native nativeSendRequest(J[BIZ)Z
.end method

.method private native nativeSetExpid(I)V
.end method

.method private onClose(ILjava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mCallback:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;->onClose(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private onComplete(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mCallback:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;->onComplete(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private onConnect(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mCallback:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;->onConnect(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private onDataRecv([B)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mCallback:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;->onDataRecv([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private onNetworkLinked()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mCallback:Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;

    invoke-virtual {v0}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest$Callback;->onNetworkLinked()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public addHeaders(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mTnetQuicAdapter:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->nativeAddHeaders(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cancelRequest()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mTnetQuicAdapter:J

    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->nativeCancelRequest(J)V

    return-void
.end method

.method public connect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mTnetQuicAdapter:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->nativeConnect(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mTnetQuicAdapter:J

    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->nativeDestroy(J)V

    return-void
.end method

.method public getTnetStates(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetStats;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mTnetQuicAdapter:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->nativeGetTnetStates(JLcom/tencent/qqlive/modules/vb/tquic/impl/TnetStats;)V

    return-void
.end method

.method public isConnectCompleted()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mTnetQuicAdapter:J

    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->nativeIsConnectCompleted(J)Z

    move-result v0

    return v0
.end method

.method public isRequestFinished()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mTnetQuicAdapter:J

    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->nativeRequestFinished(J)Z

    move-result v0

    return v0
.end method

.method public sendRequest([BIZ)Z
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->mTnetQuicAdapter:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->nativeSendRequest(J[BIZ)Z

    move-result p1

    return p1
.end method

.method public setExpId(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetQuicRequest;->nativeSetExpid(I)V

    return-void
.end method
