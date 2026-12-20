.class Lcom/qq/e/comm/plugin/o9$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/o9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/o9$a;)V
    .locals 0

    .line 622
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/o9$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/o9$b;)I
    .locals 0

    .line 311
    iget p0, p0, Lcom/qq/e/comm/plugin/o9$b;->a:I

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/o9$b;I)I
    .locals 0

    .line 622
    iput p1, p0, Lcom/qq/e/comm/plugin/o9$b;->a:I

    return p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/o9$b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 933
    iput-object p1, p0, Lcom/qq/e/comm/plugin/o9$b;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/o9$b;)Ljava/lang/String;
    .locals 0

    .line 311
    iget-object p0, p0, Lcom/qq/e/comm/plugin/o9$b;->b:Ljava/lang/String;

    return-object p0
.end method
