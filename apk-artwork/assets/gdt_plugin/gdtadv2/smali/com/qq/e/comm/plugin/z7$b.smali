.class public Lcom/qq/e/comm/plugin/z7$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/y7$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/z7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/qq/e/comm/plugin/x7;

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z7$b;->b:Ljava/util/List;

    const/4 v0, 0x1

    .line 146
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/z7$b;->d:Z

    .line 149
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z7$b;->a:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p2, :cond_1

    if-eqz p1, :cond_0

    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/y7;
    .locals 5

    .line 343
    new-instance v0, Lcom/qq/e/comm/plugin/z7;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/z7$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/z7$b;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/z7$b;->c:Lcom/qq/e/comm/plugin/x7;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/z7;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/qq/e/comm/plugin/x7;Lcom/qq/e/comm/plugin/z7$a;)V

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/x7;)V
    .locals 3

    if-eqz p1, :cond_4

    .line 329
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z7$b;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/qq/e/comm/plugin/x7;->a:Lcom/qq/e/comm/plugin/s2;

    iget-object v2, v1, Lcom/qq/e/comm/plugin/s2;->b:Ljava/lang/String;

    .line 330
    invoke-direct {p0, v0, v2}, Lcom/qq/e/comm/plugin/z7$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 333
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/z7$b;->d:Z

    if-eqz v0, :cond_3

    .line 335
    iget v0, v1, Lcom/qq/e/comm/plugin/s2;->k:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    .line 336
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/z7$b;->d:Z

    const/4 v0, 0x0

    .line 337
    iput-object v0, p0, Lcom/qq/e/comm/plugin/z7$b;->c:Lcom/qq/e/comm/plugin/x7;

    goto :goto_0

    .line 338
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/z7$b;->c:Lcom/qq/e/comm/plugin/x7;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/qq/e/comm/plugin/x7;->a:Lcom/qq/e/comm/plugin/s2;

    iget v1, v1, Lcom/qq/e/comm/plugin/s2;->k:I

    if-le v0, v1, :cond_3

    .line 339
    :cond_2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z7$b;->c:Lcom/qq/e/comm/plugin/x7;

    .line 342
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z7$b;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/x7;->b:Landroid/animation/ValueAnimator;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method
