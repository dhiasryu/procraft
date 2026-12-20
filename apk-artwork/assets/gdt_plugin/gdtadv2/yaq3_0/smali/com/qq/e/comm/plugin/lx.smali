.class public Lcom/qq/e/comm/plugin/lx;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/lx$d;,
        Lcom/qq/e/comm/plugin/lx$b;,
        Lcom/qq/e/comm/plugin/lx$c;
    }
.end annotation


# static fields
.field private static final a:I

.field private static final b:[B

.field private static final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljavax/crypto/Cipher;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljavax/crypto/Cipher;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/lang/String;

.field public static final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "spa"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/lx;->a:I

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 7
    fill-array-data v0, :array_0

    sput-object v0, Lcom/qq/e/comm/plugin/lx;->b:[B

    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/lx$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/lx$a;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/lx;->c:Ljava/lang/ThreadLocal;

    .line 23
    new-instance v0, Lcom/qq/e/comm/plugin/lx$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/lx$c;-><init>(Lcom/qq/e/comm/plugin/lx$a;)V

    sput-object v0, Lcom/qq/e/comm/plugin/lx;->d:Ljava/lang/ThreadLocal;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ECB"

    aput-object v1, v0, v2

    const-string v1, "AES/%s/PKCS7Padding"

    .line 26
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/lx;->e:Ljava/lang/String;

    const-string v0, "4M3PpUC4Vu1uMp+Y0Mxd+vfc6v4ggJAINfgTlH74pis="

    .line 155
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/lx;->f:[B

    return-void

    :array_0
    .array-data 1
        0x5bt
        -0x3et
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/lx$d;
        }
    .end annotation
.end method

.method static native a(ZILjava/lang/Exception;)V
.end method

.method static native a()[B
.end method

.method private static a([B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/lx$b;
        }
    .end annotation
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/lx$d;
        }
    .end annotation
.end method

.method private static b(ZILjava/lang/Exception;)V
.end method

.method private static b()[B
.end method

.method private static b([B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/lx$b;
        }
    .end annotation
.end method

.method public static c([B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/lx$d;
        }
    .end annotation
.end method

.method public static d([B)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/lx$d;
        }
    .end annotation
.end method

.method private static e([B)[B
.end method

.method private static f([B)[B
.end method
