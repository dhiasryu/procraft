.class public abstract Lcom/tencent/turingfd/sdk/ams/au/Bootes$do;
.super Landroid/os/Binder;
.source "A"

# interfaces
.implements Lcom/tencent/turingfd/sdk/ams/au/Bootes;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/ams/au/Bootes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "do"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/ams/au/Bootes$do$do;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/finally;->L0:[I

    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/finally;->a([I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Bootes$do;->a:Ljava/lang/String;

    return-void
.end method
