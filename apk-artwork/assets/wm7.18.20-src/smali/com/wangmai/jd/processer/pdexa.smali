.class public final synthetic Lcom/wangmai/jd/processer/pdexa;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

.field private final synthetic pdexb:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;Lcom/jd/ad/sdk/dl/addata/JADMaterialData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/jd/processer/pdexa;->pdexa:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iput-object p2, p0, Lcom/wangmai/jd/processer/pdexa;->pdexb:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/jd/processer/pdexa;->pdexa:Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;

    iget-object v1, p0, Lcom/wangmai/jd/processer/pdexa;->pdexb:Lcom/jd/ad/sdk/dl/addata/JADMaterialData;

    invoke-virtual {v0, v1}, Lcom/wangmai/jd/processer/JDongWMNativeProcesser$2$1;->pdexa(Lcom/jd/ad/sdk/dl/addata/JADMaterialData;)V

    return-void
.end method
