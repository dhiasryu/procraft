.class public Lcom/qq/e/comm/plugin/x9;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/mj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/x9$f;
    }
.end annotation


# static fields
.field private static d:Ljava/lang/Boolean;


# instance fields
.field private a:Z

.field private volatile b:Z

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/qq/e/comm/plugin/ob;",
            "Lcom/qq/e/comm/plugin/aa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/x9;->a:Z

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/x9;->b:Z

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/x9;->c:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/x9;)Ljava/util/Map;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/qq/e/comm/plugin/x9;->c:Ljava/util/Map;

    return-object p0
.end method

.method private a(Lcom/qq/e/comm/plugin/aa;Ljava/lang/Object;)V
    .locals 1

    .line 604
    iget-object v0, p1, Lcom/qq/e/comm/plugin/aa;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 605
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 608
    :cond_0
    iput-object p2, p1, Lcom/qq/e/comm/plugin/aa;->b:Ljava/lang/Object;

    .line 609
    iget-object p1, p1, Lcom/qq/e/comm/plugin/aa;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/z9;

    .line 610
    invoke-virtual {p2, p0}, Lcom/qq/e/comm/plugin/z9;->a(Lcom/qq/e/comm/plugin/x9;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/ku;)V
    .locals 3

    .line 1629
    sget-object v0, Lcom/qq/e/comm/plugin/x9;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ddb"

    const-string v1, "APP"

    const/4 v2, 0x0

    .line 1632
    invoke-static {v0, v1, v2, p0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/qq/e/comm/plugin/x9;->d:Ljava/lang/Boolean;

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/x9$f;)V
    .locals 1

    .line 1623
    instance-of v0, p1, Lcom/qq/e/comm/plugin/fl;

    if-eqz v0, :cond_0

    .line 1624
    check-cast p1, Lcom/qq/e/comm/plugin/fl;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fl;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/ob;

    .line 1625
    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/x9$f;->a(Lcom/qq/e/comm/plugin/ob;)V

    goto :goto_0

    .line 1628
    :cond_0
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/x9$f;->a(Lcom/qq/e/comm/plugin/ob;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/z9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/ob;",
            "Lcom/qq/e/comm/plugin/z9<",
            "*>;)V"
        }
    .end annotation

    .line 510
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/x9;->b(Lcom/qq/e/comm/plugin/ob;)Lcom/qq/e/comm/plugin/aa;

    move-result-object v0

    .line 511
    iget-object v0, v0, Lcom/qq/e/comm/plugin/aa;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 512
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ob;->d()Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/x9;Lcom/qq/e/comm/plugin/aa;Ljava/lang/Object;)V
    .locals 0

    .line 90
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/aa;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/x9;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/z9;)V
    .locals 0

    .line 120
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/z9;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/x9;Z)Z
    .locals 0

    .line 60
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/x9;->a:Z

    return p1
.end method

.method private b(Lcom/qq/e/comm/plugin/ob;)Lcom/qq/e/comm/plugin/aa;
    .locals 2

    .line 435
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x9;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/aa;

    if-nez v0, :cond_0

    .line 437
    new-instance v0, Lcom/qq/e/comm/plugin/aa;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/aa;-><init>()V

    .line 438
    iget-object v1, p0, Lcom/qq/e/comm/plugin/x9;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/x9;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/x9;->a:Z

    return p0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/x9;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/ob;)Ljava/lang/Object;
    .locals 1

    .line 902
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x9;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/aa;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 906
    :cond_0
    iget-object p1, p1, Lcom/qq/e/comm/plugin/aa;->b:Ljava/lang/Object;

    return-object p1
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 323
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/x9;->b:Z

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w40<",
            "**>;",
            "Lcom/qq/e/comm/plugin/ob;",
            "Lcom/qq/e/comm/plugin/h8;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1195
    new-instance v6, Lcom/qq/e/comm/plugin/x9$c;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/x9$c;-><init>(Lcom/qq/e/comm/plugin/x9;Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/h8;Ljava/lang/String;)V

    invoke-direct {p0, p2, v6}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/x9$f;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/s2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w40<",
            "**>;",
            "Lcom/qq/e/comm/plugin/ob;",
            "Lcom/qq/e/comm/plugin/s2;",
            ")V"
        }
    .end annotation

    .line 1067
    new-instance v0, Lcom/qq/e/comm/plugin/x9$e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/x9$e;-><init>(Lcom/qq/e/comm/plugin/x9;Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/s2;)V

    invoke-direct {p0, p2, v0}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/x9$f;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/z8;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w40<",
            "**>;",
            "Lcom/qq/e/comm/plugin/ob;",
            "Lcom/qq/e/comm/plugin/z8;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1340
    new-instance v6, Lcom/qq/e/comm/plugin/x9$d;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/x9$d;-><init>(Lcom/qq/e/comm/plugin/x9;Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/z8;Ljava/lang/String;)V

    invoke-direct {p0, p2, v6}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/x9$f;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w40<",
            "**>;",
            "Lcom/qq/e/comm/plugin/ob;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1450
    new-instance v0, Lcom/qq/e/comm/plugin/x9$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/x9$b;-><init>(Lcom/qq/e/comm/plugin/x9;Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/x9$f;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 683
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/x9;->b:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/x9;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 686
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/x9$a;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/x9$a;-><init>(Lcom/qq/e/comm/plugin/x9;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->d(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 237
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x9;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 238
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/aa;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/aa;->a()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 240
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/x9;->a:Z

    const/4 v0, 0x0

    .line 241
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/x9;->b:Z

    return-void
.end method
