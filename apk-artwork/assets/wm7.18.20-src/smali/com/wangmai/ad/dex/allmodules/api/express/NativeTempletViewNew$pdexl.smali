.class Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexl;
.super Ljava/lang/Object;
.source "NativeTempletViewNew.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "pdexl"
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexl;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    const/4 p1, 0x0

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    .line 1
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexl;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "NativeTempletViewNew"

    aput-object p3, p2, p1

    const/4 p3, 0x1

    const-string v0, "IPA.MW Express \u9996\u5e27\u5df2\u6e32\u67d3"

    aput-object v0, p2, p3

    .line 2
    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexl;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p2, p3}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Z)Z

    .line 4
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexl;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexl;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p2}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    move-result-object p2

    invoke-interface {p2}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;->pdexb()V

    :cond_0
    return p1
.end method
