.class final Lcom/qq/e/comm/plugin/s30$a;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/s30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput p1, p0, Lcom/qq/e/comm/plugin/s30$a;->a:I

    .line 54
    iput-object p2, p0, Lcom/qq/e/comm/plugin/s30$a;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/s30$a;)I
    .locals 0

    .line 48
    iget p0, p0, Lcom/qq/e/comm/plugin/s30$a;->a:I

    return p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s30$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/qq/e/comm/plugin/s30$a;->a:I

    return v0
.end method
