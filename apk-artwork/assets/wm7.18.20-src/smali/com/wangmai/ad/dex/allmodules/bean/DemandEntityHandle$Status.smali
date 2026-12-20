.class public Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle$Status;
.super Ljava/lang/Object;
.source "DemandEntityHandle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Status"
.end annotation


# static fields
.field public static final COMPLETED:I = 0x3

.field public static final FAILED:I = 0x1

.field public static final INIT:I = 0x0

.field public static final SUCCESS:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
