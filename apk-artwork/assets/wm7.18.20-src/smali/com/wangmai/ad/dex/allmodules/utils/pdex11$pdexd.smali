.class public Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexd;
.super Ljava/lang/Object;
.source "DownLoadUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex11;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pdexd"
.end annotation


# static fields
.field private static final pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex11;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexa;)V

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    return-void
.end method

.method static synthetic pdexa()Lcom/wangmai/ad/dex/allmodules/utils/pdex11;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex11$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex11;

    return-object v0
.end method
