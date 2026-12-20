.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexe;
.super Ljava/lang/Object;
.source "Constant.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexb(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:Ljava/lang/String;

.field final synthetic pdexc:Z

.field final synthetic pdexd:Ljava/lang/String;

.field final synthetic pdexe:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexe;->pdexa:Landroid/content/Context;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexe;->pdexb:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexe;->pdexc:Z

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexe;->pdexd:Ljava/lang/String;

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexe;->pdexe:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexe;->pdexa:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexe;->pdexb:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexe;->pdexc:Z

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexe;->pdexd:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex04$pdexe;->pdexe:Ljava/util/Map;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
