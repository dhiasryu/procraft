.class public Lcom/qq/e/comm/plugin/in;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/in;->a:Ljava/lang/StringBuilder;

    return-void
.end method

.method private static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 283
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "null"

    return-object p0

    .line 288
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\\"

    const-string v1, "\\\\"

    .line 243
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v1, "\\\""

    .line 244
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\n"

    const-string v1, "\\n"

    .line 245
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\r"

    const-string v1, "\\r"

    .line 246
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\t"

    const-string v1, "\\t"

    .line 247
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/qq/e/comm/plugin/in;
    .locals 1

    .line 254
    new-instance v0, Lcom/qq/e/comm/plugin/in;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/in;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/in;
    .locals 3

    const-string v0, " === \'function\' "

    const-string v1, "typeof "

    if-eqz p1, :cond_0

    .line 543
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " !== \'undefined\' && typeof "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/in;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    return-object p1

    .line 545
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/in;->b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    return-object p1
.end method

.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;
    .locals 1

    .line 672
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/in;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    return-object p1
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "emit"

    const-string v3, "GDTEventBus"

    if-eqz p2, :cond_0

    .line 428
    array-length v4, p2

    if-lez v4, :cond_0

    .line 429
    array-length v4, p2

    const/4 v5, 0x2

    add-int/2addr v4, v5

    new-array v4, v4, [Ljava/lang/Object;

    .line 430
    aput-object p1, v4, v1

    const/4 p1, 0x0

    .line 432
    aput-object p1, v4, v0

    .line 433
    array-length p1, p2

    invoke-static {p2, v1, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 434
    invoke-virtual {p0, v3, v2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    invoke-virtual {p1, v3, v2, v4}, Lcom/qq/e/comm/plugin/in;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    return-object p1

    .line 436
    :cond_0
    invoke-virtual {p0, v3, v2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/in;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-virtual {p2, v3, v2, v0}, Lcom/qq/e/comm/plugin/in;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    .line 875
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/in;->a()Ljava/lang/String;

    move-result-object v0

    .line 877
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/dynamic/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 880
    invoke-static {v0, p2, p1}, Lcom/qq/e/comm/plugin/ey;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/in;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/in;
    .locals 2

    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/in;->a:Ljava/lang/StringBuilder;

    const-string v1, "if ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") { "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;
    .locals 1

    .line 236
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 241
    iget-object v0, p0, Lcom/qq/e/comm/plugin/in;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/in;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x28

    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 247
    :goto_0
    array-length p2, p3

    if-ge p1, p2, :cond_3

    .line 248
    iget-object p2, p0, Lcom/qq/e/comm/plugin/in;->a:Ljava/lang/StringBuilder;

    aget-object v0, p3, p1

    invoke-static {v0}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    array-length p2, p3

    add-int/lit8 p2, p2, -0x1

    if-ge p1, p2, :cond_2

    .line 250
    iget-object p2, p0, Lcom/qq/e/comm/plugin/in;->a:Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 253
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/in;->a:Ljava/lang/StringBuilder;

    const-string p2, "); "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public c()Lcom/qq/e/comm/plugin/in;
    .locals 2

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/in;->a:Ljava/lang/StringBuilder;

    const-string v1, "} "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public d()Lcom/qq/e/comm/plugin/in;
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/in;->a:Ljava/lang/StringBuilder;

    const-string v1, "} else "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method
