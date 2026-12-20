.class public Lcom/wangmai/ad/dex/allmodules/utils/pdex08$pdexa;
.super Ljava/lang/Object;
.source "DemandSupportUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex08;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pdexa"
.end annotation


# direct methods
.method public static pdexa(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;",
            ">;)V"
        }
    .end annotation

    .line 5
    sget v0, Lcom/wangmai/common/utils/ConstantInfo;->responseSuccessRoundByYLH:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    :goto_0
    if-ltz v0, :cond_1

    .line 7
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandClassType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "guangdiantong"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 8
    invoke-static {}, Lcom/wangmai/ad/dex/allmodules/utils/pdex08;->pdexa()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u9500\u6bc1\u7f13\u5b58\u4e2d\u4f18\u91cf\u6c47\u9996\u6b21\u8bf7\u6c42\uff0c\u672a\u5f97\u5230\u66dd\u5149\u4e14\u4e0d\u652f\u6301\u7f13\u5b58\u7684\u5b9e\u4f8b"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v5}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandProcesserKey()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 10
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    invoke-virtual {v3}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->onDestroy()V

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static pdexa(Ljava/util/concurrent/ArrayBlockingQueue;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;

    .line 2
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getDemandClassType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "guangdiantong"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/wangmai/ad/dex/allmodules/bean/DemandEntityHandle;->getStatus()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 4
    sget p0, Lcom/wangmai/common/utils/ConstantInfo;->responseSuccessRoundByYLH:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/wangmai/common/utils/ConstantInfo;->responseSuccessRoundByYLH:I

    :cond_1
    return-void
.end method
