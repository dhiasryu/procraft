.class public Lcom/tencent/turingfd/sdk/ams/au/Damson$if;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/ams/au/Damson;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "if"
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/tencent/turingfd/sdk/ams/au/Cumquat;


# direct methods
.method public constructor <init>(ILcom/tencent/turingfd/sdk/ams/au/Cumquat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Damson$if;->a:I

    .line 3
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/ams/au/Damson$if;->b:Lcom/tencent/turingfd/sdk/ams/au/Cumquat;

    return-void
.end method
