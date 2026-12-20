.class Lcom/qq/e/comm/plugin/apkmanager/h;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Lcom/qq/e/comm/plugin/zr;

.field b:I


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/zr;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/qq/e/comm/plugin/apkmanager/h;->b:I

    .line 17
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/h;->a:Lcom/qq/e/comm/plugin/zr;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/h;->a:Lcom/qq/e/comm/plugin/zr;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/xb;->a(Lcom/qq/e/comm/plugin/zr;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 3
    iput v1, p0, Lcom/qq/e/comm/plugin/apkmanager/h;->b:I

    const/4 v0, 0x3

    :cond_0
    return v0
.end method
