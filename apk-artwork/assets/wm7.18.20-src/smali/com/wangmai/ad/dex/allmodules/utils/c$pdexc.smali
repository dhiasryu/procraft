.class Lcom/wangmai/ad/dex/allmodules/utils/c$pdexc;
.super Ljava/lang/Object;
.source "SwipeClickHelper.java"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexc()Landroid/view/GestureDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/c;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    .line 3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v5, 0x0

    const-string v6, "<"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    .line 4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexj()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_0

    new-array v1, v8, [Ljava/lang/Object;

    .line 5
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5411\u53f3\u6ed1\u52a8<<<<<"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexj()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 6
    iget-object v10, v0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/c;

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual/range {v10 .. v15}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(FFFFF)V

    goto/16 :goto_0

    :cond_0
    new-array v1, v8, [Ljava/lang/Object;

    .line 7
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5411\u5de6\u6ed1\u52a8<<<<<"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexj()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 8
    iget-object v10, v0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/c;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual/range {v10 .. v15}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(FFFFF)V

    goto/16 :goto_0

    :cond_1
    new-array v2, v8, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u65e0\u6548\u6a2a\u5411\u6ed1\u52a8:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexj()F

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v7

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 10
    :cond_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexj()F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_4

    cmpl-float v1, v2, v5

    if-lez v1, :cond_3

    new-array v1, v8, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5411\u4e0b\u6ed1\u52a8<<<<<"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexj()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 12
    iget-object v10, v0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/c;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual/range {v10 .. v15}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(FFFFF)V

    goto :goto_0

    :cond_3
    new-array v1, v8, [Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5411\u4e0a\u6ed1\u52a8<<<<<"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexj()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 14
    iget-object v10, v0, Lcom/wangmai/ad/dex/allmodules/utils/c$pdexc;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/c;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual/range {v10 .. v15}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexa(FFFFF)V

    goto :goto_0

    :cond_4
    new-array v1, v8, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexi()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u65e0\u6548\u7eb5\u5411\u6ed1\u52a8:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/c;->pdexj()F

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return v9
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
