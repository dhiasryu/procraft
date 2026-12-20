.class public Lcom/wangmai/ad/dex/allmodules/utils/pdex18;
.super Ljava/lang/Object;
.source "PathUtil.java"


# static fields
.field private static final pdexj:Ljava/lang/Object;

.field private static pdexk:Ljava/io/File; = null

.field private static pdexl:Lcom/wangmai/ad/dex/allmodules/utils/pdex18; = null

.field public static pdexm:Z = false


# instance fields
.field private pdexa:Ljava/io/File;

.field private pdexb:Ljava/io/File;

.field private pdexc:Ljava/io/File;

.field private pdexd:Ljava/io/File;

.field private pdexe:Ljava/io/File;

.field private pdexf:Ljava/io/File;

.field private pdexg:Ljava/io/File;

.field private pdexh:Ljava/io/File;

.field private pdexi:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexj:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa:Ljava/io/File;

    .line 3
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexb:Ljava/io/File;

    .line 4
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexc:Ljava/io/File;

    .line 5
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexd:Ljava/io/File;

    .line 6
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexe:Ljava/io/File;

    .line 7
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexf:Ljava/io/File;

    .line 8
    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexg:Ljava/io/File;

    return-void
.end method

.method private static pdexa(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 31
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexk:Ljava/io/File;

    if-nez v0, :cond_0

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    sput-object p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexk:Ljava/io/File;

    .line 33
    :cond_0
    sget-object p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexk:Ljava/io/File;

    return-object p0
.end method

.method private static pdexc(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->CHANNEL_ROOT_DIR_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/file/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static pdexd()Lcom/wangmai/ad/dex/allmodules/utils/pdex18;
    .locals 2

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexj:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexl:Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    invoke-direct {v1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;-><init>()V

    sput-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexl:Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    .line 4
    :cond_0
    sget-object v1, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexl:Lcom/wangmai/ad/dex/allmodules/utils/pdex18;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static pdexd(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->CHANNEL_ROOT_DIR_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/chat/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static pdexe(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->CHANNEL_ROOT_DIR_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/image/head/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static pdexf(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->CHANNEL_ROOT_DIR_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/image/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static pdexg(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->CHANNEL_ROOT_DIR_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/image/thumb/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static pdexh(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->CHANNEL_ROOT_DIR_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/other/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static pdexi(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->CHANNEL_ROOT_DIR_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/video/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static pdexj(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->CHANNEL_ROOT_DIR_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static pdexk(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/wangmai/common/utils/ConstantInfo$Config;->CHANNEL_ROOT_DIR_PATH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/voice/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public pdexa()Ljava/io/File;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexh:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexh:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexh:Ljava/io/File;

    return-object v0
.end method

.method pdexa(Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexk(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa:Ljava/io/File;

    .line 2
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexf(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexb:Ljava/io/File;

    .line 5
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexb:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexb:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 7
    :cond_1
    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexe(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexc:Ljava/io/File;

    .line 8
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexc:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexc:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 10
    :cond_2
    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexd(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexe:Ljava/io/File;

    .line 11
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexe:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexe:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    :cond_3
    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexg(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexd:Ljava/io/File;

    .line 14
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexd:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexd:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 16
    :cond_4
    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexi(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexf:Ljava/io/File;

    .line 17
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexf:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    .line 18
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexf:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 19
    :cond_5
    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexj(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexg:Ljava/io/File;

    .line 20
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexg:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    .line 21
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexg:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 22
    :cond_6
    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexc(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexh:Ljava/io/File;

    .line 23
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexh:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    .line 24
    :cond_7
    invoke-static {p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexh(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexi:Ljava/io/File;

    .line 25
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexi:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_8

    return-void

    .line 26
    :cond_8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexh:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 27
    sput-boolean v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexm:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init dirs fail,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "PathUtil"

    aput-object v3, v1, v2

    aput-object p1, v1, v0

    .line 29
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const v0, 0x30d5a

    const-string v1, "\u6587\u4ef6\u5939\u521b\u5efa\u5931\u8d25"

    .line 30
    invoke-static {p2, v0, v1, p1}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public pdexb()Ljava/io/File;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexi:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexi:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexi:Ljava/io/File;

    return-object v0
.end method

.method public pdexb(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexm:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "PathUtil"

    aput-object v0, p1, p2

    const/4 p2, 0x1

    const-string v0, "dirs is initialized"

    aput-object v0, p1, p2

    .line 2
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "initDirs"

    .line 3
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18$pdexa;

    invoke-direct {v0, p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex18;Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexa(Ljava/lang/String;Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public pdexc()Ljava/io/File;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexf:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexf:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex18;->pdexf:Ljava/io/File;

    return-object v0
.end method
