.class public Lcom/qq/e/comm/plugin/qt;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Z

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lcom/qq/e/comm/plugin/qt;->a:I

    .line 26
    iput p2, p0, Lcom/qq/e/comm/plugin/qt;->b:I

    .line 27
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/qt;->c:Z

    return-void
.end method

.method private a(JJ)Ljava/lang/String;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    const-string v2, "-"

    const-string v3, "bytes="

    cmp-long v4, p3, v0

    if-lez v4, :cond_0

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long/2addr p1, p3

    const-wide/16 p3, 0x1

    sub-long/2addr p1, p3

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 136
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private a(Ljava/lang/String;JJ)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 49
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/wr;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 50
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qt;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 53
    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qt;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/r30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/qq/e/comm/plugin/r30;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/qt;->a:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 58
    iget v0, p0, Lcom/qq/e/comm/plugin/qt;->b:I

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 59
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/qt;->c:Z

    if-eqz v0, :cond_1

    .line 60
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/qq/e/comm/plugin/qt;->a(JJ)Ljava/lang/String;

    move-result-object p2

    .line 61
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "Range"

    .line 62
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;JJZ)Lcom/qq/e/comm/plugin/pt;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 170
    invoke-direct/range {p0 .. p5}, Lcom/qq/e/comm/plugin/qt;->a(Ljava/lang/String;JJ)Ljava/net/HttpURLConnection;

    move-result-object p1

    if-eqz p6, :cond_0

    const-string p2, "HEAD"

    .line 172
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p2, "GET"

    .line 174
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 176
    :goto_0
    new-instance p2, Lcom/qq/e/comm/plugin/pt;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p4}, Lcom/qq/e/comm/plugin/pt;-><init>(Ljava/net/HttpURLConnection;ILjava/lang/String;)V

    return-object p2
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qt;->d:Ljava/lang/String;

    return-void
.end method
