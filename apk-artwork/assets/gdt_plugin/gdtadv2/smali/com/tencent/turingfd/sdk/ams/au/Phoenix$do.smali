.class public Lcom/tencent/turingfd/sdk/ams/au/Phoenix$do;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/ams/au/Phoenix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "do"
.end annotation


# instance fields
.field public a:Lcom/tencent/turingfd/sdk/ams/au/Aquila;

.field public b:I


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/ams/au/Aquila;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Phoenix$do;->b:I

    .line 7
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/ams/au/Phoenix$do;->a:Lcom/tencent/turingfd/sdk/ams/au/Aquila;

    return-void
.end method
