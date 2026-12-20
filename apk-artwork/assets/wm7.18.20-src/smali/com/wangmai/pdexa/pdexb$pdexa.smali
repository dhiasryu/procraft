.class Lcom/wangmai/pdexa/pdexb$pdexa;
.super Ljava/lang/Object;
.source "AbstractBaseProcesser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/pdexa/pdexb;->sendMaterialInformation(Lcom/wangmai/common/bean/MaterialInformationBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/common/bean/MaterialInformationBean;

.field final synthetic pdexb:Lcom/wangmai/pdexa/pdexb;


# direct methods
.method constructor <init>(Lcom/wangmai/pdexa/pdexb;Lcom/wangmai/common/bean/MaterialInformationBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexa/pdexb$pdexa;->pdexb:Lcom/wangmai/pdexa/pdexb;

    iput-object p2, p0, Lcom/wangmai/pdexa/pdexb$pdexa;->pdexa:Lcom/wangmai/common/bean/MaterialInformationBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexa/pdexb$pdexa;->pdexb:Lcom/wangmai/pdexa/pdexb;

    iget-object v1, p0, Lcom/wangmai/pdexa/pdexb$pdexa;->pdexa:Lcom/wangmai/common/bean/MaterialInformationBean;

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexa/pdexb;->doSendMaterialInformation(Lcom/wangmai/common/bean/MaterialInformationBean;)V

    return-void
.end method
