.class public Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCongestionType:I

.field private mConnectTimeoutMillis:I

.field private mEnableCongetionOptimization:Z

.field private mForceZeroRTT:Z

.field private mIdleTimeoutMillis:I

.field private mQuicVersion:I

.field private mSyncRead:Z

.field private mTotalTimeoutMillis:I

.field private mUseRedirect:Z

.field private mUseSessionReuse:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mSyncRead:Z

    const/4 v1, 0x2

    .line 3
    iput v1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mCongestionType:I

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mEnableCongetionOptimization:Z

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mTotalTimeoutMillis:I

    .line 6
    iput v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mConnectTimeoutMillis:I

    .line 7
    iput v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mIdleTimeoutMillis:I

    const/16 v1, 0x2b

    .line 8
    iput v1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mQuicVersion:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mUseRedirect:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mForceZeroRTT:Z

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mUseSessionReuse:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iget-boolean v0, p1, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mSyncRead:Z

    iput-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mSyncRead:Z

    .line 14
    iget v0, p1, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mCongestionType:I

    iput v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mCongestionType:I

    .line 15
    iget-boolean v0, p1, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mEnableCongetionOptimization:Z

    iput-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mEnableCongetionOptimization:Z

    .line 16
    iget v0, p1, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mTotalTimeoutMillis:I

    iput v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mTotalTimeoutMillis:I

    .line 17
    iget v0, p1, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mConnectTimeoutMillis:I

    iput v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mConnectTimeoutMillis:I

    .line 18
    iget v0, p1, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mIdleTimeoutMillis:I

    iput v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mIdleTimeoutMillis:I

    .line 19
    iget v0, p1, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mQuicVersion:I

    iput v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mQuicVersion:I

    .line 20
    iget-boolean v0, p1, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mUseRedirect:Z

    iput-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mUseRedirect:Z

    .line 21
    iget-boolean v0, p1, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mForceZeroRTT:Z

    iput-boolean v0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mForceZeroRTT:Z

    .line 22
    iget-boolean p1, p1, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;->mUseSessionReuse:Z

    iput-boolean p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mUseSessionReuse:Z

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mSyncRead:Z

    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mCongestionType:I

    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mEnableCongetionOptimization:Z

    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mTotalTimeoutMillis:I

    return p0
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mConnectTimeoutMillis:I

    return p0
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mIdleTimeoutMillis:I

    return p0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mQuicVersion:I

    return p0
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mUseRedirect:Z

    return p0
.end method

.method static synthetic access$800(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mForceZeroRTT:Z

    return p0
.end method

.method static synthetic access$900(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mUseSessionReuse:Z

    return p0
.end method


# virtual methods
.method public build()Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig;-><init>(Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$1;)V

    return-object v0
.end method

.method public enableCongetionOptimization(Z)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mEnableCongetionOptimization:Z

    return-object p0
.end method

.method public setCongestionType(I)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mCongestionType:I

    return-object p0
.end method

.method public setConnectTimeoutMillis(I)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mConnectTimeoutMillis:I

    return-object p0
.end method

.method public setForceZeroRTT(Z)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mForceZeroRTT:Z

    return-object p0
.end method

.method public setIdleTimeoutMillis(I)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mIdleTimeoutMillis:I

    return-object p0
.end method

.method public setQuicVersion(I)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mQuicVersion:I

    return-object p0
.end method

.method public setSyncRead(Z)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mSyncRead:Z

    return-object p0
.end method

.method public setTotalTimeoutMillis(I)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mTotalTimeoutMillis:I

    return-object p0
.end method

.method public setUseRedirect(Z)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mUseRedirect:Z

    return-object p0
.end method

.method public setUseSessionReuse(Z)Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/modules/vb/tquic/impl/TnetConfig$Builder;->mUseSessionReuse:Z

    return-object p0
.end method
