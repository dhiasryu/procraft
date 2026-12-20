.class public Lcom/qq/e/comm/plugin/h3;
.super Lcom/qq/e/comm/plugin/f5;
.source "A"


# static fields
.field private static final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "YXV0b2Rvd25sb2Fk"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/h3;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f5;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method


# virtual methods
.method public a(J)Lcom/qq/e/comm/plugin/h3;
    .locals 0

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "cost_time"

    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public b(Z)Lcom/qq/e/comm/plugin/h3;
    .locals 1

    .line 34
    sget-object v0, Lcom/qq/e/comm/plugin/h3;->k:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public d(I)Lcom/qq/e/comm/plugin/h3;
    .locals 1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "actor"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public e(I)Lcom/qq/e/comm/plugin/h3;
    .locals 1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "actor_code"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public f(I)Lcom/qq/e/comm/plugin/h3;
    .locals 1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "dialog_type"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public g(I)Lcom/qq/e/comm/plugin/h3;
    .locals 1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "download_scene"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
