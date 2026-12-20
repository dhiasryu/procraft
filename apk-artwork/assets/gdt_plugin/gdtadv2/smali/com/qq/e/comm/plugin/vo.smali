.class Lcom/qq/e/comm/plugin/vo;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/uo;

.field private final b:Landroid/util/Printer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/uo;Landroid/util/Printer;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vo;->a:Lcom/qq/e/comm/plugin/uo;

    .line 24
    iput-object p2, p0, Lcom/qq/e/comm/plugin/vo;->b:Landroid/util/Printer;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vo;->a:Lcom/qq/e/comm/plugin/uo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uo;->b()Ljava/util/Set;

    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/uo$d;

    if-eqz v1, :cond_0

    .line 61
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/uo$d;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vo;->a:Lcom/qq/e/comm/plugin/uo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uo;->b()Ljava/util/Set;

    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/uo$d;

    if-eqz v1, :cond_0

    .line 51
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/uo$d;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c()Landroid/util/Printer;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vo;->b:Landroid/util/Printer;

    return-object v0
.end method

.method public println(Ljava/lang/String;)V
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/vo;->b:Landroid/util/Printer;

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 32
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3e

    if-ne v1, v2, :cond_2

    .line 37
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/vo;->b()V

    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x3c

    if-ne p1, v0, :cond_3

    .line 40
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/vo;->a()V

    :cond_3
    :goto_0
    return-void
.end method
