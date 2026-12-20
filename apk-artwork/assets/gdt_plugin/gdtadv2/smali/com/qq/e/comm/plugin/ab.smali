.class Lcom/qq/e/comm/plugin/ab;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/pj;


# static fields
.field private static final c:I

.field private static final d:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "Lcom/qq/e/comm/plugin/oj;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "Lcom/qq/e/comm/plugin/oj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "Lcom/qq/e/comm/plugin/oj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "tcd"

    const/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/ab;->c:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    .line 5
    const-class v1, Lcom/qq/e/comm/plugin/g5;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Lcom/qq/e/comm/plugin/sv;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sput-object v0, Lcom/qq/e/comm/plugin/ab;->d:[Ljava/lang/Class;

    new-array v0, v3, [Ljava/lang/Class;

    .line 9
    const-class v1, Lcom/qq/e/comm/plugin/zh;

    aput-object v1, v0, v2

    sput-object v0, Lcom/qq/e/comm/plugin/ab;->e:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "Lcom/qq/e/comm/plugin/oj;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ab;->a:Z

    .line 53
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ab;->b:[Ljava/lang/Class;

    return-void
.end method

.method private a([Ljava/lang/Class;Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "Lcom/qq/e/comm/plugin/oj;",
            ">;",
            "Lcom/qq/e/comm/plugin/l6;",
            "Lcom/qq/e/comm/plugin/qs;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 78
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_2

    .line 82
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, p1, v2

    .line 84
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/oj;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/ab;->a:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iput-boolean v4, p2, Lcom/qq/e/comm/plugin/l6;->H:Z

    .line 90
    invoke-interface {v3, p2}, Lcom/qq/e/comm/plugin/oj;->a(Lcom/qq/e/comm/plugin/l6;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3, p2, p3}, Lcom/qq/e/comm/plugin/oj;->a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v5

    .line 96
    :cond_1
    instance-of v4, v3, Lcom/qq/e/comm/plugin/tj;

    if-eqz v4, :cond_4

    .line 97
    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/ab;->a:Z

    if-nez v4, :cond_3

    check-cast v3, Lcom/qq/e/comm/plugin/tj;

    invoke-interface {v3}, Lcom/qq/e/comm/plugin/tj;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_1
    iput-boolean v5, p0, Lcom/qq/e/comm/plugin/ab;->a:Z

    :catch_0
    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)V
    .locals 3

    .line 143
    new-instance v0, Lcom/qq/e/comm/plugin/yo;

    invoke-direct {v0, p2}, Lcom/qq/e/comm/plugin/yo;-><init>(Lcom/qq/e/comm/plugin/qs;)V

    const/4 p2, 0x0

    .line 144
    invoke-static {p2, p2, p1}, Lcom/qq/e/comm/plugin/o6;->a(ZILcom/qq/e/comm/plugin/l6;)V

    .line 146
    sget-object p2, Lcom/qq/e/comm/plugin/ab;->d:[Ljava/lang/Class;

    invoke-direct {p0, p2, p1, v0}, Lcom/qq/e/comm/plugin/ab;->a([Ljava/lang/Class;Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 150
    :cond_0
    sget-object p2, Lcom/qq/e/comm/plugin/ab;->e:[Ljava/lang/Class;

    invoke-direct {p0, p2, p1, v0}, Lcom/qq/e/comm/plugin/ab;->a([Ljava/lang/Class;Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 152
    iget-object v1, p1, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->J()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 153
    iget-object v1, p1, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    const v2, 0x125052

    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 158
    sget p2, Lcom/qq/e/comm/plugin/ab;->c:I

    if-lez p2, :cond_2

    int-to-long v1, p2

    .line 160
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 165
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ab;->b:[Ljava/lang/Class;

    invoke-direct {p0, p2, p1, v0}, Lcom/qq/e/comm/plugin/ab;->a([Ljava/lang/Class;Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)Z

    .line 167
    new-instance p2, Lcom/qq/e/comm/plugin/wv;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/wv;-><init>()V

    .line 168
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/oj;->a(Lcom/qq/e/comm/plugin/l6;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 169
    invoke-interface {p2, p1, v0}, Lcom/qq/e/comm/plugin/oj;->a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)Z

    :cond_3
    return-void
.end method
