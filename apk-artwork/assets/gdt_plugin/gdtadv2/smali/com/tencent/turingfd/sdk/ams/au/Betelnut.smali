.class public Lcom/tencent/turingfd/sdk/ams/au/Betelnut;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static final a:Lcom/tencent/turingfd/sdk/ams/au/Hydra;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/turingfd/sdk/ams/au/Hydra<",
            "Lcom/tencent/turingfd/sdk/ams/au/final;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/tencent/turingfd/sdk/ams/au/Hydra;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/turingfd/sdk/ams/au/Hydra<",
            "Lcom/tencent/turingfd/sdk/ams/au/final;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:[Lcom/tencent/turingfd/sdk/ams/au/final;

.field public static d:J

.field public static final e:Lcom/tencent/turingfd/sdk/ams/au/Nucleus;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/Hydra;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/tencent/turingfd/sdk/ams/au/Hydra;-><init>(I)V

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Betelnut;->a:Lcom/tencent/turingfd/sdk/ams/au/Hydra;

    .line 2
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/Hydra;

    invoke-direct {v0, v1}, Lcom/tencent/turingfd/sdk/ams/au/Hydra;-><init>(I)V

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Betelnut;->b:Lcom/tencent/turingfd/sdk/ams/au/Hydra;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/tencent/turingfd/sdk/ams/au/final;

    .line 3
    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Betelnut;->c:[Lcom/tencent/turingfd/sdk/ams/au/final;

    const-wide/16 v0, 0x0

    .line 5
    sput-wide v0, Lcom/tencent/turingfd/sdk/ams/au/Betelnut;->d:J

    .line 8
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/Betelnut$do;

    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/ams/au/Betelnut$do;-><init>()V

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Betelnut;->e:Lcom/tencent/turingfd/sdk/ams/au/Nucleus;

    return-void
.end method
