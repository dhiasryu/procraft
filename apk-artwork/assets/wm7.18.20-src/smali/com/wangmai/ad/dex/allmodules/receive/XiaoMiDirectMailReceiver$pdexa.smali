.class Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexa;
.super Ljava/lang/Object;
.source "XiaoMiDirectMailReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;->pdexb(Ljava/util/List;Lcom/wangmai/okhttp/model/HttpHeaders;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/util/List;

.field final synthetic pdexb:Lcom/wangmai/okhttp/model/HttpHeaders;

.field final synthetic pdexc:Ljava/lang/String;

.field final synthetic pdexd:Z

.field final synthetic pdexe:Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;Ljava/util/List;Lcom/wangmai/okhttp/model/HttpHeaders;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexa;->pdexa:Ljava/util/List;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexa;->pdexb:Lcom/wangmai/okhttp/model/HttpHeaders;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexa;->pdexc:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexa;->pdexd:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexa;->pdexa:Ljava/util/List;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexa;->pdexb:Lcom/wangmai/okhttp/model/HttpHeaders;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexa;->pdexc:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexa;->pdexd:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;->pdexa(Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;Ljava/util/List;Lcom/wangmai/okhttp/model/HttpHeaders;Ljava/lang/String;Z)V

    return-void
.end method
