.class Lcom/qq/e/comm/plugin/x30;
.super Lcom/qq/e/comm/plugin/x50;
.source "A"


# instance fields
.field private final b:[B

.field private c:I


# direct methods
.method constructor <init>(Ljava/security/cert/X509Certificate;[B)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/x50;-><init>(Ljava/security/cert/X509Certificate;)V

    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/qq/e/comm/plugin/x30;->c:I

    .line 24
    iput-object p2, p0, Lcom/qq/e/comm/plugin/x30;->b:[B

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 31
    :cond_0
    instance-of v0, p1, Lcom/qq/e/comm/plugin/x30;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 34
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/x30;->getEncoded()[B

    move-result-object v0

    .line 35
    check-cast p1, Lcom/qq/e/comm/plugin/x30;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/x30;->getEncoded()[B

    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v1
.end method

.method public getEncoded()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateEncodingException;
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x30;->b:[B

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 44
    iget v0, p0, Lcom/qq/e/comm/plugin/x30;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 46
    :try_start_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/x30;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/x30;->c:I
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/qq/e/comm/plugin/x30;->c:I

    .line 51
    :cond_0
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/x30;->c:I

    return v0
.end method
