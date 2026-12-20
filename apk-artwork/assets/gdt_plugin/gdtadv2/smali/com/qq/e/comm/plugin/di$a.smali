.class Lcom/qq/e/comm/plugin/di$a;
.super Landroid/util/Property;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/di;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/qq/e/comm/plugin/w40;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/s2;

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 46
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/di$a;Lcom/qq/e/comm/plugin/s2;)Lcom/qq/e/comm/plugin/s2;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/qq/e/comm/plugin/di$a;->a:Lcom/qq/e/comm/plugin/s2;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/di$a;)Z
    .locals 0

    .line 82
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/di$a;->b:Z

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/di$a;Z)Z
    .locals 0

    .line 123
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/di$a;->b:Z

    return p1
.end method


# virtual methods
.method public get(Lcom/qq/e/comm/plugin/w40;)Ljava/lang/Float;
    .locals 0

    const/4 p1, 0x0

    .line 121
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 162
    check-cast p1, Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/di$a;->get(Lcom/qq/e/comm/plugin/w40;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/qq/e/comm/plugin/w40;Ljava/lang/Float;)V
    .locals 3

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/di$a;->a:Lcom/qq/e/comm/plugin/s2;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/x9;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/di$a;->a:Lcom/qq/e/comm/plugin/s2;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s2;->a()Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/di$a;->a:Lcom/qq/e/comm/plugin/s2;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/w40;->b(Lcom/qq/e/comm/plugin/s2;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    .line 62
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w40;->c()Lcom/qq/e/comm/plugin/e8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e8;->f()Lcom/qq/e/comm/plugin/pk;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/di$a$a;

    invoke-direct {v2, p0, p2, p1}, Lcom/qq/e/comm/plugin/di$a$a;-><init>(Lcom/qq/e/comm/plugin/di$a;Ljava/lang/Float;Lcom/qq/e/comm/plugin/w40;)V

    .line 68
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/v30;->a(Lcom/qq/e/comm/plugin/cm;Lcom/qq/e/comm/plugin/pk;Lcom/qq/e/comm/plugin/v30$d;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 109
    check-cast p1, Lcom/qq/e/comm/plugin/w40;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/di$a;->set(Lcom/qq/e/comm/plugin/w40;Ljava/lang/Float;)V

    return-void
.end method
