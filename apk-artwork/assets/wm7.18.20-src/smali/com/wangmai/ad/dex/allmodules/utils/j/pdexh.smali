.class public Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;
.super Ljava/lang/Object;
.source "InteractionUtil.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;
.implements Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexa;,
        Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexb;
    }
.end annotation


# instance fields
.field private pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexb;

.field private pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;

.field private pdexc:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;

.field private pdexd:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;

.field private final pdexe:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;",
            ">;"
        }
    .end annotation
.end field

.field private final pdexf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private pdexg:I

.field private pdexh:I

.field private pdexi:I

.field private pdexj:I

.field private pdexk:I

.field private pdexl:Z

.field private pdexm:Z

.field private pdexn:Z

.field private pdexo:Landroid/view/View;

.field private pdexp:Landroid/view/View;

.field private pdexq:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexb;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexb;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe:Ljava/util/Set;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexf:Ljava/util/Map;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexg:I

    .line 5
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexh:I

    .line 6
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexi:I

    .line 7
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexj:I

    .line 8
    iput v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexk:I

    .line 9
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexf:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz p2, :cond_0

    .line 11
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexf:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    :cond_0
    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexb;

    if-eqz p1, :cond_1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;

    .line 15
    invoke-direct {p0, p2}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private pdexa(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    const/16 p1, 0xf

    return p1

    :cond_0
    const/4 v0, 0x2

    if-ne v0, p1, :cond_1

    const/16 p1, 0x14

    return p1

    :cond_1
    const/4 v0, 0x4

    if-ne v0, p1, :cond_2

    const/16 p1, 0x32

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private pdexa(Ljava/lang/String;I)I
    .locals 2

    .line 12
    :try_start_0
    invoke-static {p1}, Lcom/wangmai/common/utils/Utils;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "InteractionUtil"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "interactive data invalid"

    aput-object v1, p1, v0

    .line 13
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return p2
.end method

.method private pdexa(ILandroid/view/View;II)V
    .locals 2

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    .line 21
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexo:Landroid/view/View;

    .line 22
    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexh:I

    .line 23
    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexj:I

    .line 24
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexm:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v1, p1, :cond_1

    .line 25
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexp:Landroid/view/View;

    .line 26
    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexg:I

    .line 27
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexl:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v1, p1, :cond_2

    .line 28
    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexq:Landroid/view/View;

    .line 29
    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexi:I

    .line 30
    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexk:I

    .line 31
    iput-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexn:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;)V
    .locals 4

    .line 14
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;->getType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexc(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexf:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    return-void

    .line 17
    :cond_1
    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexb(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 18
    :cond_2
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;->getData()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(I)I

    move-result v3

    invoke-direct {p0, v2, v3}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Ljava/lang/String;I)I

    move-result v2

    .line 19
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$InteractiveObj;->getBothOnOff()I

    move-result p1

    .line 20
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(ILandroid/view/View;II)V

    return-void
.end method

.method private pdexa(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexa;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;

    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1, v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexa;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private pdexb(Ljava/lang/String;)F
    .locals 1

    const-string v0, "swipe"

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexg:I

    :goto_0
    int-to-float p1, p1

    return p1

    :cond_0
    const-string v0, "shake"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexh:I

    goto :goto_0

    :cond_1
    const-string v0, "twist"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexi:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private pdexb(I)Z
    .locals 2

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnableSensor()Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x4

    if-ne v1, p1, :cond_1

    .line 3
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->isEnableSensor()Z

    move-result p1

    return p1

    :cond_1
    const/4 v1, 0x2

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private pdexc(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    const-string p1, "shake"

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne v0, p1, :cond_1

    const-string p1, "swipe"

    return-object p1

    :cond_1
    const/4 v0, 0x4

    if-ne v0, p1, :cond_2

    const-string p1, "twist"

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public pause()V
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexe;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexe;

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexa;)V

    return-void
.end method

.method public pdexa()V
    .locals 1

    .line 9
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexb;

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexa;)V

    return-void
.end method

.method public pdexa(Landroid/view/MotionEvent;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexd;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexd;

    invoke-interface {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexd;->pdexa(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexb;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexb(Ljava/lang/String;)F

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexb;->pdexa(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public pdexa(Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1, p1}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;->pdexa(Z)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 8
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexf:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public pdexb()V
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexc;

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexa;)V

    return-void
.end method

.method public pdexc()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "InteractionUtil"

    aput-object v2, v0, v1

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showShakeView  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexm:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " showSwipeView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexl:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " showTwistView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexn:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexn:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexq:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexc;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexi:I

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexk:I

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexk/pdexc;-><init>(IILandroid/view/View;Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe:Ljava/util/Set;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexd:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexm:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexo:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 6
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexd;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexh:I

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexj:I

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexi/pdexd;-><init>(IILandroid/view/View;Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe:Ljava/util/Set;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexl:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexp:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 9
    new-instance v1, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexg:I

    invoke-direct {v1, v2, v0, p0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexj/pdexe;-><init>(ILandroid/view/View;Lcom/wangmai/ad/dex/allmodules/utils/j/pdexf;)V

    iput-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;

    .line 10
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexe:Ljava/util/Set;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexg;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public pdexd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexm:Z

    return v0
.end method

.method public pdexe()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexl:Z

    return v0
.end method

.method public pdexf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexn:Z

    return v0
.end method

.method public resume()V
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexa;

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexa;)V

    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/j/pdexd;

    invoke-direct {p0, v0}, Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh;->pdexa(Lcom/wangmai/ad/dex/allmodules/utils/j/pdexh$pdexa;)V

    return-void
.end method
