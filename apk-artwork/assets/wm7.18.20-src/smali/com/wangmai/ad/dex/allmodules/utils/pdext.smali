.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdext;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdext;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdext;

    invoke-direct {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdext;-><init>()V

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdext;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdext;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdext()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
