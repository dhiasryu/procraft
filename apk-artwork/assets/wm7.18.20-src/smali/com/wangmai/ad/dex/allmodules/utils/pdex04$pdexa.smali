.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/utils/pdex06$pdexa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;ZLandroid/content/Context;FFFFLcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;IILcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

.field final synthetic pdexb:Landroid/content/Context;

.field final synthetic pdexc:F

.field final synthetic pdexd:F

.field final synthetic pdexe:F

.field final synthetic pdexf:F

.field final synthetic pdexg:Ljava/lang/String;

.field final synthetic pdexh:Z

.field final synthetic pdexi:I

.field final synthetic pdexj:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;Landroid/content/Context;FFFFLjava/lang/String;ZILcom/wangmai/ad/dex/allmodules/pdexh/pdexb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexb:Landroid/content/Context;

    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexc:F

    iput p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexd:F

    iput p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexe:F

    iput p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexf:F

    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexg:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexh:Z

    iput p9, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexi:I

    iput-object p10, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexj:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pdexa()V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexj:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    const-wide/16 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;->pdexa(IJ)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Constant"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Monitor\u76d1\u6d4b\u5230\u771f\u5b9e\u5524\u7aef\u6210\u529f"

    aput-object v2, v0, v1

    .line 6
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    return-void
.end method

.method public pdexa(J)V
    .locals 4

    .line 7
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexj:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    .line 8
    invoke-interface {v0, v1, p1, p2}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;->pdexa(IJ)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Constant"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5524\u7aef\u6210\u529f\u540e\u8fd4\u56de\u5a92\u4f53App\uff0c\u505c\u7559\u65f6\u957f\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexc([Ljava/lang/Object;)V

    return-void
.end method

.method public pdexa(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 7

    const-string p1, "wakeup-success"

    .line 1
    invoke-static {p1}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexa;

    invoke-direct {p1, p0, p2}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexa;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V

    invoke-static {p1}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexb:Landroid/content/Context;

    iget v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexc:F

    iget v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexd:F

    iget v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexe:F

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexf:F

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;Landroid/content/Context;FFFF)V

    :goto_0
    return-void
.end method

.method public pdexb()V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexj:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    .line 7
    invoke-interface {v0, v1, v2, v3}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexb;->pdexa(IJ)V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Constant"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Monitor\u76d1\u6d4b\u8d85\u65f6\uff0c\u771f\u5b9e\u5524\u7aef\u5931\u8d25"

    aput-object v2, v0, v1

    .line 8
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return-void
.end method

.method public pdexb(Ljava/lang/String;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;)V
    .locals 12

    const-string v0, "wakeup-fail"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexb;

    invoke-direct {v0, p0, p2, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa$pdexb;-><init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexg:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexh:Z

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexb:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexi:I

    iget v8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexc:F

    iget v9, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexd:F

    iget v10, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexe:F

    iget v11, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexa;->pdexf:F

    move-object v1, p2

    move-object v3, p1

    .line 5
    invoke-static/range {v1 .. v11}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;IFFFF)V

    :goto_0
    return-void
.end method
