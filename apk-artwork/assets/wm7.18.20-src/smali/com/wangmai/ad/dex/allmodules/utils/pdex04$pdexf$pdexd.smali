.class Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexd;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

.field final synthetic pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;Lcom/wangmai/ad/dex/allmodules/utils/pdex09;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexd;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexd;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iget-object v0, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexa:Landroid/content/Context;

    iget-object v1, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexe:Ljava/lang/String;

    iget-object v2, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexf:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexg:Z

    iget-object v4, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexh:Ljava/lang/String;

    iget-object v5, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexi:Ljava/util/List;

    iget-object v6, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexj:Ljava/util/List;

    iget-object v7, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexk:Ljava/util/Map;

    invoke-static/range {v0 .. v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexd;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;->dismiss()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexd;->pdexc:Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;

    iget-object p1, p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf;->pdexd:Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexa;->resume()V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexf$pdexd;->pdexb:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;->dismiss()V

    :cond_2
    return-void
.end method
