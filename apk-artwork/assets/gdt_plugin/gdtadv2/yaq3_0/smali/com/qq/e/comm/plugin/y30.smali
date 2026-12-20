.class public Lcom/qq/e/comm/plugin/y30;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/y30$b;
    }
.end annotation


# static fields
.field private static final c:[B


# instance fields
.field private a:Ljava/security/PublicKey;

.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [B

    .line 21
    fill-array-data v0, :array_0

    sput-object v0, Lcom/qq/e/comm/plugin/y30;->c:[B

    return-void

    :array_0
    .array-data 1
        0x52t
        0x53t
        0x41t
        0x2ft
        0x45t
        0x43t
        0x42t
        0x2ft
        0x50t
        0x4bt
        0x43t
        0x53t
        0x31t
        0x50t
        0x61t
        0x64t
        0x64t
        0x69t
        0x6et
        0x67t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    :try_start_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/y30;->b()Ljava/security/PublicKey;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/y30;->a:Ljava/security/PublicKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/y30;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/y30$a;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/y30;-><init>()V

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/y30;
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private b()Ljava/security/PublicKey;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/File;)Z
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Z
.end method
