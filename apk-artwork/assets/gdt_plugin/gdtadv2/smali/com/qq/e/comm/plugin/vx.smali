.class public Lcom/qq/e/comm/plugin/vx;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Lcom/qq/e/comm/plugin/z;

.field protected b:Ljava/lang/String;

.field protected c:Lcom/qq/e/comm/plugin/z;

.field private final d:Lcom/qq/e/comm/plugin/z;

.field private e:Ljava/lang/String;

.field protected f:Lcom/qq/e/comm/plugin/tx;

.field private final g:Lcom/qq/e/comm/plugin/tx;

.field private h:Ljava/lang/String;

.field protected i:Lcom/qq/e/comm/plugin/bu;

.field private final j:Lcom/qq/e/comm/plugin/ta;

.field private final k:Lcom/qq/e/comm/plugin/sa;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Landroid/content/Context;

.field private o:Ljava/lang/String;

.field private p:Z

.field private final q:Lcom/qq/e/comm/plugin/j20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 93
    iput-object v0, p0, Lcom/qq/e/comm/plugin/vx;->m:Ljava/lang/String;

    .line 110
    new-instance v0, Lcom/qq/e/comm/plugin/j20;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/j20;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/vx;->q:Lcom/qq/e/comm/plugin/j20;

    .line 111
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->d()V

    .line 112
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->n:Landroid/content/Context;

    .line 113
    new-instance p1, Lcom/qq/e/comm/plugin/z;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/z;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->a:Lcom/qq/e/comm/plugin/z;

    .line 114
    new-instance p1, Lcom/qq/e/comm/plugin/z;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/z;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->d:Lcom/qq/e/comm/plugin/z;

    .line 115
    new-instance p1, Lcom/qq/e/comm/plugin/ji;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ji;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->g:Lcom/qq/e/comm/plugin/tx;

    .line 116
    new-instance p1, Lcom/qq/e/comm/plugin/bu;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/bu;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->i:Lcom/qq/e/comm/plugin/bu;

    .line 117
    new-instance p1, Lcom/qq/e/comm/plugin/ta;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ta;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->j:Lcom/qq/e/comm/plugin/ta;

    .line 118
    new-instance p1, Lcom/qq/e/comm/plugin/sa;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/sa;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->k:Lcom/qq/e/comm/plugin/sa;

    .line 119
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->c()V

    const-string p1, "e_qq_com_setting"

    .line 120
    invoke-static {p1}, Lcom/qq/e/comm/plugin/gu;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->o:Ljava/lang/String;

    .line 124
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 125
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/vx;->j()V

    .line 126
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 127
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/vx;->i()V

    .line 128
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->c()V

    .line 129
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/vx;->h()V

    .line 130
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->a()V

    const/4 p1, 0x1

    .line 134
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/vx;->p:Z

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 6

    .line 1744
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->e()Lorg/json/JSONObject;

    move-result-object v3

    .line 1745
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v5

    move-object v0, p0

    move-object v1, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLcom/qq/e/comm/plugin/e2;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;
    .locals 1

    .line 7117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/bu;)V
    .locals 0

    .line 6687
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->h:Ljava/lang/String;

    .line 6688
    iput-object p2, p0, Lcom/qq/e/comm/plugin/vx;->i:Lcom/qq/e/comm/plugin/bu;

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/tx;)V
    .locals 0

    .line 6836
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->e:Ljava/lang/String;

    .line 6837
    iput-object p2, p0, Lcom/qq/e/comm/plugin/vx;->f:Lcom/qq/e/comm/plugin/tx;

    .line 6838
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/vx;->p:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 6839
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/x4;->a()Lorg/json/JSONObject;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/vx;->a(Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/qq/e/comm/plugin/z;)V
    .locals 0

    .line 5884
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->b:Ljava/lang/String;

    .line 5885
    iput-object p2, p0, Lcom/qq/e/comm/plugin/vx;->c:Lcom/qq/e/comm/plugin/z;

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private h()V
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ty;->b(Landroid/content/Context;)Lcom/qq/e/comm/plugin/ty$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 201
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ty$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ty$b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/bu;

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/bu;)V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ty;->c(Landroid/content/Context;)Lcom/qq/e/comm/plugin/ty$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 141
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ty$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ty$b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/tx;

    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/tx;)V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 4

    .line 129
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/vx;->n:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/vx;->o:Ljava/lang/String;

    const/4 v3, 0x0

    .line 130
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    const-string v2, "gdt_suid"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/vx;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    .line 133
    iput-object v0, p0, Lcom/qq/e/comm/plugin/vx;->l:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;I)I
    .locals 1

    const/4 v0, 0x1

    .line 2731
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/vx;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;IZ)I

    move-result p1

    return p1
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;IZ)I
    .locals 0

    .line 3215
    invoke-direct {p0, p1, p2, p4}, Lcom/qq/e/comm/plugin/vx;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    .line 3216
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :cond_0
    return p3
.end method

.method public a(Ljava/lang/String;I)I
    .locals 1

    .line 3641
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/vx;->d(Ljava/lang/String;)V

    .line 3642
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3643
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_0
    return p2
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    .line 4109
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4110
    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :cond_0
    return p3
.end method

.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 303
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 308
    :cond_0
    :try_start_0
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/xb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 312
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->k:Lcom/qq/e/comm/plugin/sa;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/sa;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    .line 317
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->a:Lcom/qq/e/comm/plugin/z;

    if-eqz v0, :cond_3

    .line 318
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    .line 324
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->c:Lcom/qq/e/comm/plugin/z;

    if-eqz v0, :cond_4

    .line 325
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    .line 331
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->d:Lcom/qq/e/comm/plugin/z;

    if-eqz v0, :cond_5

    .line 332
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/z;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    .line 338
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->f:Lcom/qq/e/comm/plugin/tx;

    if-eqz v0, :cond_6

    .line 339
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tx;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    .line 344
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->g:Lcom/qq/e/comm/plugin/tx;

    if-eqz v0, :cond_7

    .line 345
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tx;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_7
    return-object v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1210
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 1213
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1214
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 1218
    :cond_1
    :try_start_0
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/xb;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    .line 1223
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->j:Lcom/qq/e/comm/plugin/ta;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/ta;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    .line 1228
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->i:Lcom/qq/e/comm/plugin/bu;

    if-eqz v0, :cond_4

    .line 1229
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/bu;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    .line 1234
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->a:Lcom/qq/e/comm/plugin/z;

    if-eqz v0, :cond_5

    .line 1235
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/z;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    .line 1241
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->c:Lcom/qq/e/comm/plugin/z;

    if-eqz v0, :cond_6

    .line 1242
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/z;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    .line 1248
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->d:Lcom/qq/e/comm/plugin/z;

    if-eqz v0, :cond_7

    .line 1249
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/z;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_7

    return-object p2

    .line 1254
    :cond_7
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    return-object v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLcom/qq/e/comm/plugin/e2;)Ljava/lang/Object;
    .locals 0

    if-eqz p3, :cond_0

    .line 2242
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    .line 2246
    invoke-static {p1, p5}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    return-object p3

    .line 2251
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 855
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 4581
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/vx;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 5056
    invoke-direct {p0, p1, p2, p4}, Lcom/qq/e/comm/plugin/vx;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5057
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_0
    return-object p3
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5514
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p3

    .line 5518
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 6180
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->d:Lcom/qq/e/comm/plugin/z;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/z;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 6479
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->d:Lcom/qq/e/comm/plugin/z;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/z;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-nez p2, :cond_0

    .line 7112
    iget-object p2, p0, Lcom/qq/e/comm/plugin/vx;->k:Lcom/qq/e/comm/plugin/sa;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/sa;->a(Lorg/json/JSONObject;)V

    .line 7113
    iget-object p2, p0, Lcom/qq/e/comm/plugin/vx;->j:Lcom/qq/e/comm/plugin/ta;

    invoke-virtual {p2, p1, v0}, Lcom/qq/e/comm/plugin/ta;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 7115
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->k:Lcom/qq/e/comm/plugin/sa;

    const-string v1, "app"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/sa;->a(Lorg/json/JSONObject;)V

    .line 7116
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->j:Lcom/qq/e/comm/plugin/ta;

    const-string v1, "placement"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/ta;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    return-void
.end method

.method protected a(Lorg/json/JSONObject;Z)V
    .locals 2

    if-eqz p1, :cond_2

    .line 5679
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    .line 5684
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/vc;->b()V

    .line 5685
    invoke-static {}, Lcom/qq/e/comm/plugin/xb;->c()V

    .line 5687
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 5688
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5689
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5690
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5691
    invoke-static {v1}, Lcom/qq/e/comm/plugin/vc;->b(Ljava/lang/String;)V

    .line 5692
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/xb;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 282
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/jn;-><init>()V

    .line 283
    iget-object v1, p0, Lcom/qq/e/comm/plugin/vx;->j:Lcom/qq/e/comm/plugin/ta;

    invoke-virtual {v1, p1}, Lcom/qq/e/comm/plugin/ta;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "placement"

    .line 285
    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    .line 287
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vx;->k:Lcom/qq/e/comm/plugin/sa;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/x4;->a()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "app"

    .line 289
    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/jn;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/jn;

    .line 291
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 805
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->e:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1220
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/vx;->d(Ljava/lang/String;)V

    .line 1221
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    .line 1225
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 541
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->o:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 947
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/vx;->d(Ljava/lang/String;)V

    .line 948
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 952
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1405
    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 537
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->m:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 767
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->n:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/ty;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 769
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/z;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/ty;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/qq/e/comm/plugin/z;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/z;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 771
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 533
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->l:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 773
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/z;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/z;-><init>()V

    .line 774
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 775
    new-instance v0, Lcom/qq/e/comm/plugin/z;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ty;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/z;-><init>(Ljava/lang/String;)V

    .line 777
    :cond_0
    iput-object v0, p0, Lcom/qq/e/comm/plugin/vx;->a:Lcom/qq/e/comm/plugin/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1033
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1034
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vx;->n:Landroid/content/Context;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ty;->a(Landroid/content/Context;)V

    .line 1035
    new-instance p1, Lcom/qq/e/comm/plugin/bu;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/bu;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->i:Lcom/qq/e/comm/plugin/bu;

    const/4 p1, 0x0

    .line 1036
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->h:Ljava/lang/String;

    goto :goto_0

    .line 1037
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->n:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/ty;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1039
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/bu;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/ty;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/qq/e/comm/plugin/bu;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/bu;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1041
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->q:Lcom/qq/e/comm/plugin/j20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 866
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->m:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->n:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/ty;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 342
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/tx;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/ty;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/qq/e/comm/plugin/tx;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/tx;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 344
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 530
    sget-object v0, Lcom/qq/e/comm/plugin/ty;->a:Lcom/qq/e/comm/plugin/j20;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j20;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 4

    .line 526
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vx;->l:Ljava/lang/String;

    .line 527
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/vx;->n:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/vx;->o:Ljava/lang/String;

    const/4 v3, 0x0

    .line 528
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    const-string v2, "gdt_suid"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 529
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/gu;->c(Ljava/io/File;Ljava/lang/String;)Z

    return-void
.end method

.method public k()V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vx;->f:Lcom/qq/e/comm/plugin/tx;

    if-eqz v0, :cond_0

    .line 214
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/x4;->a()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/vx;->a(Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method
