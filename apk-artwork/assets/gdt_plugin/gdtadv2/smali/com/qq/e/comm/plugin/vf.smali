.class public Lcom/qq/e/comm/plugin/vf;
.super Lcom/qq/e/comm/plugin/u4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/vf$b;,
        Lcom/qq/e/comm/plugin/vf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u4<",
        "Lcom/qq/e/comm/plugin/vf$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "R0RURExBdXRvQ2xpY2tWaWV3"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/vf;->G:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u4;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "adModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 42
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Lorg/json/JSONObject;

    .line 43
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/h4;

    .line 44
    iget-object p2, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p2, Lcom/qq/e/comm/plugin/vf$b;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/a4;->a(Lcom/qq/e/comm/plugin/h4;)V

    const/4 p1, 0x1

    return p1
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/vf;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/vf$b;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/vf$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/vf$b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/vf$b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
