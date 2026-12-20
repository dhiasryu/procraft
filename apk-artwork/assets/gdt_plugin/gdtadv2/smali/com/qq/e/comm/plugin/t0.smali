.class public abstract Lcom/qq/e/comm/plugin/t0;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/aw;


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/qq/e/comm/plugin/aw$a;

.field private k:Z

.field private l:Z

.field private m:Lcom/qq/e/comm/plugin/s20$h;

.field private n:I

.field private o:Z

.field private p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:[B

.field private r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/aw$a;[B)V
    .locals 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/t0;->a:Z

    .line 55
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/t0;->b:Z

    .line 60
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/t0;->f:Ljava/util/Map;

    .line 61
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/t0;->g:Ljava/util/Map;

    .line 62
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t0;->f:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/t0;->h:Ljava/util/Map;

    .line 63
    iget-object v1, p0, Lcom/qq/e/comm/plugin/t0;->g:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/t0;->i:Ljava/util/Map;

    const/4 v1, 0x0

    .line 65
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/t0;->k:Z

    .line 66
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/t0;->l:Z

    .line 69
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/t0;->o:Z

    .line 85
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t0;->e:Ljava/lang/String;

    .line 86
    iput-object p2, p0, Lcom/qq/e/comm/plugin/t0;->j:Lcom/qq/e/comm/plugin/aw$a;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t0;->q:[B

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p3}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t0;->q:[B

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/plugin/aw$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qq/e/comm/plugin/aw$a;",
            ")V"
        }
    .end annotation

    const-string v0, "UTF-8"

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    .line 161
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/t0;->a:Z

    .line 162
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/t0;->b:Z

    .line 167
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/t0;->f:Ljava/util/Map;

    .line 168
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/qq/e/comm/plugin/t0;->g:Ljava/util/Map;

    .line 169
    iget-object v2, p0, Lcom/qq/e/comm/plugin/t0;->f:Ljava/util/Map;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/t0;->h:Ljava/util/Map;

    .line 170
    iget-object v2, p0, Lcom/qq/e/comm/plugin/t0;->g:Ljava/util/Map;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lcom/qq/e/comm/plugin/t0;->i:Ljava/util/Map;

    const/4 v2, 0x0

    .line 172
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/t0;->k:Z

    .line 173
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/t0;->l:Z

    .line 176
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/t0;->o:Z

    .line 209
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t0;->e:Ljava/lang/String;

    .line 210
    iput-object p3, p0, Lcom/qq/e/comm/plugin/t0;->j:Lcom/qq/e/comm/plugin/aw$a;

    .line 211
    sget-object p1, Lcom/qq/e/comm/plugin/aw$a;->b:Lcom/qq/e/comm/plugin/aw$a;

    if-ne p1, p3, :cond_2

    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 215
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 216
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "&"

    .line 218
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    .line 220
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 223
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_2

    .line 224
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/t0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 227
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 685
    iput p1, p0, Lcom/qq/e/comm/plugin/t0;->n:I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/s20$h;)V
    .locals 0

    .line 1292
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t0;->m:Lcom/qq/e/comm/plugin/s20$h;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1030
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t0;->r:Ljava/lang/String;

    .line 1031
    sget-object v0, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/t0;->q:[B

    const-string p1, "Content-Type"

    const-string v0, "application/x-www-form-urlencoded"

    .line 1032
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/t0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t0;->g:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1572
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t0;->p:Ljava/util/Map;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 935
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/t0;->l:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 415
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/t0;->k:Z

    return v0
.end method

.method public b()I
    .locals 1

    .line 359
    iget v0, p0, Lcom/qq/e/comm/plugin/t0;->d:I

    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 155
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t0;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 594
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/t0;->a:Z

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 340
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/t0;->b:Z

    return-void
.end method

.method public c()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t0;->q:[B

    return-object v0
.end method

.method public d(Z)V
    .locals 0

    .line 585
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/t0;->o:Z

    return-void
.end method

.method public d()Z
    .locals 1

    .line 290
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/t0;->o:Z

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e(Z)V
    .locals 0

    .line 374
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/t0;->k:Z

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t0;->r:Ljava/lang/String;

    return-object v0
.end method

.method public g()I
    .locals 1

    .line 191
    iget v0, p0, Lcom/qq/e/comm/plugin/t0;->c:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 4

    .line 178
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t0;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 179
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t0;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 181
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 182
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t0;->i()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 183
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 185
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t0;->i:Ljava/util/Map;

    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 220
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/t0;->b:Z

    return v0
.end method

.method public k()Z
    .locals 1

    .line 255
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/t0;->l:Z

    return v0
.end method

.method public l()I
    .locals 1

    .line 275
    iget v0, p0, Lcom/qq/e/comm/plugin/t0;->n:I

    return v0
.end method

.method public m()Lcom/qq/e/comm/plugin/s20$h;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t0;->m:Lcom/qq/e/comm/plugin/s20$h;

    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 230
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/t0;->a:Z

    return v0
.end method

.method public o()Lcom/qq/e/comm/plugin/aw$a;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t0;->j:Lcom/qq/e/comm/plugin/aw$a;

    return-object v0
.end method

.method public p()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 285
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t0;->p:Ljava/util/Map;

    return-object v0
.end method

.method public q()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 139
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t0;->h:Ljava/util/Map;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v0, " , "

    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t0;->o()Lcom/qq/e/comm/plugin/aw$a;

    move-result-object v2

    sget-object v3, Lcom/qq/e/comm/plugin/aw$a;->a:Lcom/qq/e/comm/plugin/aw$a;

    if-ne v2, v3, :cond_0

    const-string v2, "get "

    goto :goto_0

    :cond_0
    const-string v2, "post "

    :goto_0
    const-string v3, "url, "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t0;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/t0;->o()Lcom/qq/e/comm/plugin/aw$a;

    move-result-object v2

    sget-object v3, Lcom/qq/e/comm/plugin/aw$a;->b:Lcom/qq/e/comm/plugin/aw$a;

    if-ne v2, v3, :cond_1

    .line 305
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/t0;->q:[B

    sget-object v4, Lcom/qq/e/comm/plugin/d6;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 310
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
