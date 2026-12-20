.class Lcom/qq/e/comm/plugin/je$u;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/g1$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/je;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "u"
.end annotation


# static fields
.field private static final g:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/je;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/qq/e/comm/plugin/mb;

.field private final f:Lcom/qq/e/comm/plugin/xk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/xk<",
            "Lcom/qq/e/comm/plugin/pw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/je$u;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/je;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/mb;Lcom/qq/e/comm/plugin/xk;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/je;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/mb;",
            "Lcom/qq/e/comm/plugin/xk<",
            "Lcom/qq/e/comm/plugin/pw;",
            ">;)V"
        }
    .end annotation

    .line 681
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 682
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/je$u;->a:Ljava/lang/ref/WeakReference;

    .line 683
    iput-object p2, p0, Lcom/qq/e/comm/plugin/je$u;->b:Ljava/lang/String;

    .line 684
    iput-object p3, p0, Lcom/qq/e/comm/plugin/je$u;->c:Ljava/lang/String;

    .line 685
    iput-object p4, p0, Lcom/qq/e/comm/plugin/je$u;->d:Ljava/lang/String;

    .line 686
    iput-object p5, p0, Lcom/qq/e/comm/plugin/je$u;->e:Lcom/qq/e/comm/plugin/mb;

    .line 687
    iput-object p6, p0, Lcom/qq/e/comm/plugin/je$u;->f:Lcom/qq/e/comm/plugin/xk;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 693
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 698
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je$u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/je;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 705
    iget-object v3, p0, Lcom/qq/e/comm/plugin/je$u;->f:Lcom/qq/e/comm/plugin/xk;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/je$u;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/je$u;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/je$u;->d:Ljava/lang/String;

    sget-object v7, Lcom/qq/e/comm/plugin/e2;->g:Lcom/qq/e/comm/plugin/e2;

    .line 706
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    iget-object v9, p0, Lcom/qq/e/comm/plugin/je$u;->e:Lcom/qq/e/comm/plugin/mb;

    .line 707
    invoke-interface/range {v3 .. v9}, Lcom/qq/e/comm/plugin/xk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v3

    check-cast v3, Lcom/qq/e/comm/plugin/pw;

    .line 709
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 710
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/pw;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
