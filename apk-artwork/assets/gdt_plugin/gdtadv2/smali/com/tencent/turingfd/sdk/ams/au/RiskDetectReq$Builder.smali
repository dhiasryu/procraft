.class public final Lcom/tencent/turingfd/sdk/ams/au/RiskDetectReq$Builder;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/ams/au/RiskDetectReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/RiskDetectReq$Builder;->a:Ljava/util/Map;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/ams/au/RiskDetectReq$Builder;->b:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/turingfd/sdk/ams/au/RiskDetectReq$Builder;->c:I

    .line 5
    iput v0, p0, Lcom/tencent/turingfd/sdk/ams/au/RiskDetectReq$Builder;->d:I

    return-void
.end method
