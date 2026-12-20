.class Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;
.super Ljava/lang/Object;
.source "SwipeClickHelper.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/utils/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "pdexg"
.end annotation


# instance fields
.field private final pdexa:Landroid/view/Window$Callback;

.field private final pdexb:F

.field private final pdexc:Lcom/wangmai/ad/dex/allmodules/utils/c$pdexe;

.field private final pdexd:Lcom/wangmai/ad/dex/allmodules/utils/c$pdexf;

.field private final pdexe:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private pdexf:F

.field private pdexg:F

.field private pdexh:Z

.field private pdexi:Z


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;FLcom/wangmai/ad/dex/allmodules/utils/c$pdexe;Lcom/wangmai/ad/dex/allmodules/utils/c$pdexf;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexa:Landroid/view/Window$Callback;

    .line 3
    iput p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexb:F

    .line 4
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/c$pdexe;

    .line 5
    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/c$pdexf;

    .line 6
    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexe:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private pdexa(Landroid/view/MotionEvent;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_8

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexe:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexh:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexi:Z

    if-eqz v0, :cond_2

    goto/16 :goto_2

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    .line 6
    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexf:F

    sub-float p1, v9, p1

    .line 7
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexg:F

    sub-float v0, v10, v0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexb:F

    cmpl-float v1, v1, v5

    if-gtz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexb:F

    cmpl-float v1, v1, v5

    if-lez v1, :cond_d

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/c$pdexf;

    if-eqz v1, :cond_7

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v1, v1, v5

    if-lez v1, :cond_5

    cmpl-float p1, p1, v6

    if-lez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    :goto_0
    move v6, v3

    goto :goto_1

    :cond_5
    cmpl-float p1, v0, v6

    if-lez p1, :cond_6

    const/4 v4, 0x4

    :cond_6
    move v6, v4

    .line 11
    :goto_1
    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/c$pdexf;

    iget v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexf:F

    iget v8, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexg:F

    invoke-interface/range {v5 .. v10}, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexf;->pdexa(IFFFF)V

    .line 12
    :cond_7
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexi:Z

    goto :goto_2

    .line 13
    :cond_8
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexh:Z

    .line 14
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexi:Z

    goto :goto_2

    .line 15
    :cond_9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexe:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 16
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexh:Z

    .line 17
    iput-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexi:Z

    goto :goto_2

    .line 18
    :cond_a
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexi:Z

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexf:F

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexg:F

    .line 21
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/c$pdexe;

    if-eqz p1, :cond_b

    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexf:F

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexg:F

    invoke-interface {p1, v0, v3}, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexe;->pdexa(FF)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    iput-boolean v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexh:Z

    :cond_d
    :goto_2
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "dispatchTouchEvent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    array-length p1, p3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    aget-object p1, p3, v0

    instance-of p1, p1, Landroid/view/MotionEvent;

    if-eqz p1, :cond_0

    .line 2
    aget-object p1, p3, v0

    check-cast p1, Landroid/view/MotionEvent;

    .line 3
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexa(Landroid/view/MotionEvent;)V

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexa:Landroid/view/Window$Callback;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexg;->pdexa:Landroid/view/Window$Callback;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8c03\u7528\u539f\u59cb\u65b9\u6cd5\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 7
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p1, p2, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
