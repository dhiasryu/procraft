.class Lcom/qq/e/comm/plugin/o9$c;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/o9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private d:I

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/kv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297
    iput-object p1, p0, Lcom/qq/e/comm/plugin/o9$c;->a:Ljava/lang/String;

    .line 298
    iput p2, p0, Lcom/qq/e/comm/plugin/o9$c;->b:I

    .line 299
    iput p3, p0, Lcom/qq/e/comm/plugin/o9$c;->c:I

    const/4 p1, 0x0

    .line 300
    iput p1, p0, Lcom/qq/e/comm/plugin/o9$c;->d:I

    .line 301
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/o9$c;->e:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IILcom/qq/e/comm/plugin/o9$a;)V
    .locals 0

    .line 590
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/o9$c;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/o9$c;I)I
    .locals 0

    .line 578
    iput p1, p0, Lcom/qq/e/comm/plugin/o9$c;->d:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/o9$c;)Ljava/util/List;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/qq/e/comm/plugin/o9$c;->e:Ljava/util/List;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/kv;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o9$c;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/o9$c;Lcom/qq/e/comm/plugin/kv;)V
    .locals 0

    .line 867
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/o9$c;->a(Lcom/qq/e/comm/plugin/kv;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/o9$c;)I
    .locals 0

    .line 289
    iget p0, p0, Lcom/qq/e/comm/plugin/o9$c;->d:I

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/o9$c;)I
    .locals 0

    .line 289
    iget p0, p0, Lcom/qq/e/comm/plugin/o9$c;->c:I

    return p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/o9$c;)I
    .locals 0

    .line 289
    iget p0, p0, Lcom/qq/e/comm/plugin/o9$c;->b:I

    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/o9$c;)Ljava/lang/String;
    .locals 0

    .line 289
    iget-object p0, p0, Lcom/qq/e/comm/plugin/o9$c;->a:Ljava/lang/String;

    return-object p0
.end method
