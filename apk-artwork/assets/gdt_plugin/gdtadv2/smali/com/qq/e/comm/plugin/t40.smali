.class public Lcom/qq/e/comm/plugin/t40;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/w40$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/t40;->a:Ljava/util/HashMap;

    .line 39
    new-instance v0, Lcom/qq/e/comm/plugin/pq$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/pq$a;-><init>()V

    const-string v1, "1"

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 40
    new-instance v0, Lcom/qq/e/comm/plugin/uq$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/uq$a;-><init>()V

    const-string v1, "2"

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 41
    new-instance v0, Lcom/qq/e/comm/plugin/cr$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/cr$a;-><init>()V

    const-string v1, "3"

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 42
    new-instance v0, Lcom/qq/e/comm/plugin/rq$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/rq$a;-><init>()V

    const-string v1, "4"

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 43
    new-instance v0, Lcom/qq/e/comm/plugin/hy$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/hy$b;-><init>()V

    const-string v1, "5"

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 44
    new-instance v0, Lcom/qq/e/comm/plugin/nq$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/nq$a;-><init>()V

    const-string v1, "6"

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    .line 45
    new-instance v0, Lcom/qq/e/comm/plugin/dp$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/dp$a;-><init>()V

    const-string v1, "7"

    invoke-virtual {p0, v1, v0}, Lcom/qq/e/comm/plugin/t40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/a9;Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/im;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 252
    iget-object v1, p1, Lcom/qq/e/comm/plugin/a9;->b:Lcom/qq/e/comm/plugin/z10;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/qq/e/comm/plugin/a9;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 257
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/v8;->b()Lcom/qq/e/comm/plugin/v8$a;

    move-result-object v2

    .line 258
    sget v3, Lcom/qq/e/comm/plugin/a50;->d:I

    iput v3, v2, Lcom/qq/e/comm/plugin/v8$a;->c:I

    .line 260
    new-instance v3, Lcom/qq/e/comm/plugin/y40;

    invoke-direct {v3}, Lcom/qq/e/comm/plugin/y40;-><init>()V

    .line 261
    iget-object p1, p1, Lcom/qq/e/comm/plugin/a9;->e:Lcom/qq/e/comm/plugin/y10;

    invoke-virtual {v3, p1}, Lcom/qq/e/comm/plugin/y40;->a(Lcom/qq/e/comm/plugin/y10;)V

    .line 262
    iget-object p1, v1, Lcom/qq/e/comm/plugin/z10;->l:Ljava/lang/String;

    invoke-interface {v3, p1}, Lcom/qq/e/comm/plugin/im;->c(Ljava/lang/String;)V

    .line 263
    invoke-virtual {p0, v3, v1}, Lcom/qq/e/comm/plugin/t40;->a(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/z10;)Lcom/qq/e/comm/plugin/w40;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 265
    invoke-interface {v3, p1}, Lcom/qq/e/comm/plugin/im;->a(Lcom/qq/e/comm/plugin/w40;)V

    const p1, 0x220756

    .line 266
    invoke-static {p1, v2, p2}, Lcom/qq/e/comm/plugin/v8;->b(ILcom/qq/e/comm/plugin/v8$a;Lcom/qq/e/comm/plugin/f5;)V

    return-object v3

    :cond_1
    :goto_0
    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/z10;)Lcom/qq/e/comm/plugin/w40;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 81
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/qq/e/comm/plugin/t40;->a(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/z10;Lcom/qq/e/comm/plugin/zn;I)Lcom/qq/e/comm/plugin/w40;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/z10;Lcom/qq/e/comm/plugin/zn;I)Lcom/qq/e/comm/plugin/w40;
    .locals 3

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t40;->a:Ljava/util/HashMap;

    iget-object v1, p2, Lcom/qq/e/comm/plugin/z10;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/w40$e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 174
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/w40$e;->a()Lcom/qq/e/comm/plugin/w40;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    if-eqz p3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    .line 180
    invoke-virtual {p3, v0}, Lcom/qq/e/comm/plugin/zn;->d(Lcom/qq/e/comm/plugin/w40;)V

    .line 182
    :cond_3
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/t40;)V

    .line 183
    invoke-virtual {v0, p4}, Lcom/qq/e/comm/plugin/w40;->j(I)V

    .line 184
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/im;)V

    .line 185
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/w40;->b(Lcom/qq/e/comm/plugin/z10;)V

    .line 186
    sget-boolean p4, Lcom/qq/e/comm/plugin/z6;->a:Z

    if-eqz p4, :cond_5

    .line 187
    iget-object p4, p2, Lcom/qq/e/comm/plugin/z10;->i:Lcom/qq/e/comm/plugin/a7;

    .line 188
    invoke-virtual {v0, p4}, Lcom/qq/e/comm/plugin/w40;->b(Lcom/qq/e/comm/plugin/a7;)V

    if-eqz p4, :cond_4

    .line 190
    invoke-virtual {v0, p4}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/a7;)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    .line 192
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/w40;->q()Lcom/qq/e/comm/plugin/a7;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/a7;)V

    .line 195
    :cond_5
    :goto_2
    iget-object p3, p2, Lcom/qq/e/comm/plugin/z10;->b:[Lcom/qq/e/comm/plugin/z10;

    if-eqz p3, :cond_6

    instance-of p3, v0, Lcom/qq/e/comm/plugin/zn;

    if-eqz p3, :cond_6

    move-object p3, v0

    check-cast p3, Lcom/qq/e/comm/plugin/zn;

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/zn;->N()Z

    move-result p4

    if-nez p4, :cond_6

    .line 196
    :goto_3
    iget-object p4, p2, Lcom/qq/e/comm/plugin/z10;->b:[Lcom/qq/e/comm/plugin/z10;

    array-length v2, p4

    if-ge v1, v2, :cond_6

    .line 197
    aget-object p4, p4, v1

    .line 198
    invoke-virtual {p0, p1, p4, p3, v1}, Lcom/qq/e/comm/plugin/t40;->a(Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/z10;Lcom/qq/e/comm/plugin/zn;I)Lcom/qq/e/comm/plugin/w40;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w40$e;)V
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t40;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
