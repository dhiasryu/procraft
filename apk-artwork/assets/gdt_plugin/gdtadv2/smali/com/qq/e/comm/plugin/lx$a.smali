.class Lcom/qq/e/comm/plugin/lx$a;
.super Ljava/lang/ThreadLocal;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/lx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ljavax/crypto/Cipher;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 48
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/lx$a;->initialValue()Ljavax/crypto/Cipher;

    move-result-object v0

    return-object v0
.end method

.method protected initialValue()Ljavax/crypto/Cipher;
    .locals 5

    const/4 v0, 0x1

    .line 49
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/lx;->e:Ljava/lang/String;

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    .line 50
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lcom/qq/e/comm/plugin/lx;->a()[B

    move-result-object v3

    const-string v4, "AES"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 51
    invoke-virtual {v1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    .line 54
    invoke-static {v0, v0, v1}, Lcom/qq/e/comm/plugin/lx;->a(ZILjava/lang/Exception;)V

    const/4 v0, 0x0

    return-object v0
.end method
