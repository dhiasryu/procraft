.class public Lcom/tencent/turingfd/sdk/ams/au/Pyxis;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Pyxis;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/tencent/turingfd/sdk/ams/au/Pyxis;->b:I

    return-void
.end method

.method public static a(I)Lcom/tencent/turingfd/sdk/ams/au/Pyxis;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/Pyxis;

    const-string v1, ""

    invoke-direct {v0, v1, p0}, Lcom/tencent/turingfd/sdk/ams/au/Pyxis;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
