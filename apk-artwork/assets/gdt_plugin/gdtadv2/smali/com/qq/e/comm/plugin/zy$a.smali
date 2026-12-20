.class Lcom/qq/e/comm/plugin/zy$a;
.super Landroid/telephony/PhoneStateListener;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/zy;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/zy;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/zy;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zy$a;->a:Lcom/qq/e/comm/plugin/zy;

    invoke-direct {p0, p2}, Landroid/telephony/PhoneStateListener;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->getCellSignalStrengths()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_5

    .line 64
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/telephony/CellSignalStrength;

    if-nez v5, :cond_2

    goto :goto_1

    .line 68
    :cond_2
    iget-object v6, p0, Lcom/qq/e/comm/plugin/zy$a;->a:Lcom/qq/e/comm/plugin/zy;

    invoke-virtual {v5}, Landroid/telephony/CellSignalStrength;->getDbm()I

    move-result v7

    invoke-static {v6, v7}, Lcom/qq/e/comm/plugin/zy;->a(Lcom/qq/e/comm/plugin/zy;I)I

    .line 69
    sget v6, Lcom/qq/e/comm/plugin/as;->p:I

    iget-object v6, p0, Lcom/qq/e/comm/plugin/zy$a;->a:Lcom/qq/e/comm/plugin/zy;

    invoke-static {v6}, Lcom/qq/e/comm/plugin/zy;->a(Lcom/qq/e/comm/plugin/zy;)I

    const/4 v6, 0x1

    if-le v0, v6, :cond_4

    .line 71
    iget-object v7, p0, Lcom/qq/e/comm/plugin/zy$a;->a:Lcom/qq/e/comm/plugin/zy;

    invoke-static {v7}, Lcom/qq/e/comm/plugin/zy;->b(Lcom/qq/e/comm/plugin/zy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    invoke-virtual {v7, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v4, :cond_3

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/zy$a;->a:Lcom/qq/e/comm/plugin/zy;

    invoke-static {v5}, Lcom/qq/e/comm/plugin/zy;->a(Lcom/qq/e/comm/plugin/zy;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    .line 79
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "msg"

    .line 81
    invoke-virtual {p1, v3, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x9450c4

    .line 85
    invoke-static {v1, v2, v0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_6
    :goto_2
    return-void
.end method
