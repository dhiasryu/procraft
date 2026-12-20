.class Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexb;
.super Lcom/wangmai/okhttp/callback/StringCallback;
.source "ApkWMReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;->pdexa(Ljava/lang/String;Lcom/wangmai/okhttp/model/HttpHeaders;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;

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
    sget-object p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;->pdexa(Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;)Ljava/lang/String;

    move-result-object v0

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

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver$pdexb;->pdexa:Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;->pdexa(Lcom/wangmai/ad/dex/allmodules/receive/ApkWMReceiver;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
