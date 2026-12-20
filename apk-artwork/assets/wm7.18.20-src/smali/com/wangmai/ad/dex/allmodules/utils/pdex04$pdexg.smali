.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:Ljava/lang/String;

.field final synthetic pdexc:Ljava/lang/String;

.field final synthetic pdexd:Z

.field final synthetic pdexe:Ljava/lang/String;

.field final synthetic pdexf:Ljava/util/List;

.field final synthetic pdexg:Ljava/util/List;

.field final synthetic pdexh:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexa:Landroid/content/Context;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexb:Ljava/lang/String;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexc:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexd:Z

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexe:Ljava/lang/String;

    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexf:Ljava/util/List;

    iput-object p7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexg:Ljava/util/List;

    iput-object p8, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexh:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexa:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexb:Ljava/lang/String;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexc:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexd:Z

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexe:Ljava/lang/String;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexf:Ljava/util/List;

    iget-object v6, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexg:Ljava/util/List;

    iget-object v7, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexg;->pdexh:Ljava/util/Map;

    invoke-static/range {v0 .. v7}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method
