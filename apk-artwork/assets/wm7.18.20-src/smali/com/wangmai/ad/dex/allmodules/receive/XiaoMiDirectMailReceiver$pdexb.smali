.class Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexb;
.super Lcom/wangmai/okhttp/callback/StringCallback;
.source "XiaoMiDirectMailReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;->pdexa(Ljava/util/List;Lcom/wangmai/okhttp/model/HttpHeaders;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Z

.field final synthetic pdexb:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexb;->pdexa:Z

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexb;->pdexb:Ljava/lang/String;

    invoke-direct {p0}, Lcom/wangmai/okhttp/callback/StringCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexb;->pdexa:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexb;->pdexb:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "\u5b89\u88c5\u6210\u529f\u4e0a\u62a5\u5b8c\u6210,\u79fb\u9664\u5f53\u524d\u5e94\u7528\u7684\u8f6c\u5316\u4fe1\u606f"

    aput-object v1, p1, v0

    .line 2
    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/receive/XiaoMiDirectMailReceiver$pdexb;->pdexb:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
