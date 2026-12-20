.class Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexk;
.super Ljava/lang/Object;
.source "NativeTempletViewNew.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "pdexk"
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "NativeTempletViewNew"

    aput-object v1, p1, v0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IPA.MW NativeTempletView MediaPlayer.OnErrorListener \u89c6\u9891\u6d41\u9519\u8bef\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\t"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdex04:Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;

    if-eqz p1, :cond_0

    const-string p2, "\u89c6\u9891\u6d41\u9519\u8bef"

    .line 3
    invoke-interface {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/express/pdexz$pdexh;->pdexa(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexg(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p1, p3}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Z)Z

    .line 6
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexk;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexh(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    move-result-object p1

    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;->pdexa()V

    :cond_1
    return v0
.end method
