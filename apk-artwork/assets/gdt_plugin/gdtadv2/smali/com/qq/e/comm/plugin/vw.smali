.class public Lcom/qq/e/comm/plugin/vw;
.super Lcom/qq/e/comm/plugin/c30;
.source "A"


# static fields
.field private static final b:Ljava/lang/String;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/uw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/uw;->Z:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/vw;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/uw;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c30;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vw;->a:Lcom/qq/e/comm/plugin/uw;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "onReward"

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 0

    .line 26
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    .line 27
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onReward"

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/vw;->a:Lcom/qq/e/comm/plugin/uw;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/uw;->b(Z)V

    :cond_0
    return-void
.end method
