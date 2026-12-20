.class public final synthetic Lcom/wangmai/ad/dex/allmodules/utils/pdexs;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdexs;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdexs;

    invoke-direct {v0}, Lcom/wangmai/ad/dex/allmodules/utils/pdexs;-><init>()V

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdexs;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdexs;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 0

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexa(Ljava/io/File;)Z

    move-result p1

    return p1
.end method
