.class Lcom/qq/e/comm/plugin/sv$b;
.super Lcom/qq/e/comm/plugin/hz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sv;->a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/l6;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/l6;

.field final synthetic c:Lcom/qq/e/comm/plugin/aw;

.field final synthetic d:Lcom/qq/e/comm/plugin/sv;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/sv;ILcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/aw;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sv$b;->d:Lcom/qq/e/comm/plugin/sv;

    iput p2, p0, Lcom/qq/e/comm/plugin/sv$b;->a:I

    iput-object p3, p0, Lcom/qq/e/comm/plugin/sv$b;->b:Lcom/qq/e/comm/plugin/l6;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/sv$b;->c:Lcom/qq/e/comm/plugin/aw;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hz;-><init>()V

    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 357
    :goto_0
    iget v2, p0, Lcom/qq/e/comm/plugin/sv$b;->a:I

    if-lez v2, :cond_1

    .line 359
    iget-object v3, p0, Lcom/qq/e/comm/plugin/sv$b;->b:Lcom/qq/e/comm/plugin/l6;

    invoke-static {p1, v2, v3, p2}, Lcom/qq/e/comm/plugin/o6;->a(IILcom/qq/e/comm/plugin/l6;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    xor-int/lit8 p2, v1, 0x1

    .line 362
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v2, p0, Lcom/qq/e/comm/plugin/sv$b;->b:Lcom/qq/e/comm/plugin/l6;

    invoke-static {p2, p1, v2}, Lcom/qq/e/comm/plugin/o6;->a(Ljava/lang/Boolean;ILcom/qq/e/comm/plugin/l6;)V

    if-nez v1, :cond_2

    .line 365
    iget-object p2, p0, Lcom/qq/e/comm/plugin/sv$b;->b:Lcom/qq/e/comm/plugin/l6;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/sv$b;->c:Lcom/qq/e/comm/plugin/aw;

    invoke-static {p2, v2, p1}, Lcom/qq/e/comm/plugin/vv;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/aw;I)V

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 370
    invoke-static {}, Lcom/qq/e/comm/plugin/vv;->i()V

    goto :goto_2

    .line 371
    :cond_3
    iget p1, p0, Lcom/qq/e/comm/plugin/sv$b;->a:I

    invoke-static {}, Lcom/qq/e/comm/plugin/sv;->b()I

    move-result p2

    if-ge p1, p2, :cond_4

    .line 373
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sv$b;->d:Lcom/qq/e/comm/plugin/sv;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/sv$b;->c:Lcom/qq/e/comm/plugin/aw;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/sv$b;->b:Lcom/qq/e/comm/plugin/l6;

    iget v2, p0, Lcom/qq/e/comm/plugin/sv$b;->a:I

    add-int/2addr v2, v0

    invoke-static {p1, p2, v1, v2}, Lcom/qq/e/comm/plugin/sv;->a(Lcom/qq/e/comm/plugin/sv;Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/l6;I)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;ILjava/lang/Exception;)V
    .locals 0

    .line 715
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/qq/e/comm/plugin/sv$b;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 1

    .line 1062
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result p1

    const/16 p2, 0xc8

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    .line 1063
    invoke-static {p1}, Lcom/qq/e/comm/plugin/as;->a(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 1066
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/sv$b;->a(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 1067
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/sv$b;->a(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
