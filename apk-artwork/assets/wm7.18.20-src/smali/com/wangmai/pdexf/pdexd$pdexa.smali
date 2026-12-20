.class final Lcom/wangmai/pdexf/pdexd$pdexa;
.super Lcom/wangmai/okhttp/callback/BitmapCallback;
.source "ImageLoaderUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/pdexf/pdexd;->pdexa(ILjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:J

.field final synthetic pdexb:Ljava/lang/String;

.field final synthetic pdexc:Landroid/widget/ImageView;

.field final synthetic pdexd:Lcom/wangmai/pdexf/pdexd$pdexf;


# direct methods
.method constructor <init>(IJLjava/lang/String;Landroid/widget/ImageView;Lcom/wangmai/pdexf/pdexd$pdexf;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexa:J

    iput-object p4, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexb:Ljava/lang/String;

    iput-object p5, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexc:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexd:Lcom/wangmai/pdexf/pdexd$pdexf;

    invoke-direct {p0, p1}, Lcom/wangmai/okhttp/callback/BitmapCallback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onError(Lcom/wangmai/okhttp/model/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/wangmai/okhttp/callback/BitmapCallback;->onError(Lcom/wangmai/okhttp/model/Response;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u56fe\u7247\u4e0b\u8f7d\u5931\u8d25,"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->message()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->getException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexd:Lcom/wangmai/pdexf/pdexd$pdexf;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/wangmai/okhttp/model/Response;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wangmai/okhttp/model/Response<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/wangmai/pdexf/pdexd;->pdexa()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    const-string v5, "\u56fe\u7247\u4e0b\u8f7d\u5b8c\u6210"

    aput-object v5, v0, v2

    iget-wide v5, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexa:J

    invoke-static {v5, v6}, Lcom/wangmai/common/utils/Utils;->getCostTime(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v1

    iget-object v5, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexb:Ljava/lang/String;

    aput-object v5, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->body()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexc:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexd:Lcom/wangmai/pdexf/pdexd$pdexf;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexd:Lcom/wangmai/pdexf/pdexd$pdexf;

    instance-of v0, v0, Lcom/wangmai/pdexf/pdexd$pdexg;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexc:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexd:Lcom/wangmai/pdexf/pdexd$pdexf;

    check-cast v1, Lcom/wangmai/pdexf/pdexd$pdexg;

    invoke-static {v0, p1, v1}, Lcom/wangmai/pdexf/pdexd;->pdexa(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexc:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, p1, v1}, Lcom/wangmai/pdexf/pdexd;->pdexa(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    .line 8
    iget-object p1, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexd:Lcom/wangmai/pdexf/pdexd$pdexf;

    invoke-virtual {p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoaded()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexc:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/wangmai/okhttp/model/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, p1, v1}, Lcom/wangmai/pdexf/pdexd;->pdexa(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    goto :goto_0

    :cond_3
    const-string p1, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25"

    new-array v0, v3, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/wangmai/pdexf/pdexd;->pdexa()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    aput-object p1, v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "imageView="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexc:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexd:Lcom/wangmai/pdexf/pdexd$pdexf;

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexd:Lcom/wangmai/pdexf/pdexd$pdexf;

    invoke-virtual {v0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 13
    iget-object v0, p0, Lcom/wangmai/pdexf/pdexd$pdexa;->pdexd:Lcom/wangmai/pdexf/pdexd$pdexf;

    if-eqz v0, :cond_4

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u56fe\u7247\u52a0\u8f7d\u5931\u8d25,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoadFail(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
