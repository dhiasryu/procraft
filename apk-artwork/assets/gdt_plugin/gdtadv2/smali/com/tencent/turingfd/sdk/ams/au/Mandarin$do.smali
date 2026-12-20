.class public Lcom/tencent/turingfd/sdk/ams/au/Mandarin$do;
.super Lcom/tencent/turingfd/sdk/ams/au/Coconut;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/ams/au/Mandarin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/turingfd/sdk/ams/au/Coconut<",
        "Lcom/tencent/turingfd/sdk/ams/au/Mandarin;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/ams/au/Coconut;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/Mandarin;

    .line 2
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/ams/au/Mandarin;-><init>()V

    return-object v0
.end method
