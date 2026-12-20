.class public Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;
    }
.end annotation


# instance fields
.field public mCongestionType:I

.field public mConnectTimeoutMillis:I

.field public mEnableCongetionOptimization:Z

.field public mForceZeroRTT:Z

.field public mIdleTimeoutMillis:I

.field public mQuicVersion:I

.field public mSyncRead:Z

.field public mTotalTimeoutMillis:I

.field public mUseRedirect:Z

.field public mUseSessionReuse:Z


# direct methods
.method private constructor <init>(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->access$000(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mSyncRead:Z

    .line 4
    invoke-static {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->access$100(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mCongestionType:I

    .line 5
    invoke-static {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->access$200(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mEnableCongetionOptimization:Z

    .line 6
    invoke-static {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->access$300(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mTotalTimeoutMillis:I

    .line 7
    invoke-static {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->access$400(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mConnectTimeoutMillis:I

    .line 8
    invoke-static {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->access$500(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mIdleTimeoutMillis:I

    .line 9
    invoke-static {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->access$600(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mQuicVersion:I

    .line 10
    invoke-static {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->access$700(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mUseRedirect:Z

    .line 11
    invoke-static {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->access$800(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mForceZeroRTT:Z

    .line 12
    invoke-static {p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->access$900(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mUseSessionReuse:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;-><init>(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public getCongestionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mCongestionType:I

    return v0
.end method

.method public getConnectTimeoutMillis()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mConnectTimeoutMillis:I

    return v0
.end method

.method public getIdleTimeoutMillis()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mIdleTimeoutMillis:I

    return v0
.end method

.method public getQuicVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mQuicVersion:I

    return v0
.end method

.method public getTotalTimeoutMillis()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mTotalTimeoutMillis:I

    return v0
.end method

.method public isCongetionOptimizationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mEnableCongetionOptimization:Z

    return v0
.end method

.method public isForceZeroRTT()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mForceZeroRTT:Z

    return v0
.end method

.method public isSyncRead()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mSyncRead:Z

    return v0
.end method

.method public isUseRedirect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mUseRedirect:Z

    return v0
.end method

.method public isUseSessionReuse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mUseSessionReuse:Z

    return v0
.end method
