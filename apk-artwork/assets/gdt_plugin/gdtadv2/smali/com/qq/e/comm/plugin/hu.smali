.class public Lcom/qq/e/comm/plugin/hu;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/qq/e/comm/plugin/hu;->a:I

    .line 13
    iput-object p2, p0, Lcom/qq/e/comm/plugin/hu;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hu;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/qq/e/comm/plugin/hu;->a:I

    if-gtz v0, :cond_0

    .line 18
    invoke-static {}, Lcom/qq/e/comm/plugin/su;->a()I

    move-result v0

    :cond_0
    return v0
.end method
