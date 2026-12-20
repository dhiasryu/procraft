.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;
.super Ljava/lang/Object;
.source "BaseAdDex.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;ILjava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

.field final synthetic pdexb:I

.field final synthetic pdexc:Ljava/lang/String;

.field final synthetic pdexd:Ljava/lang/String;

.field final synthetic pdexe:J

.field final synthetic pdexf:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/common/bean/SdkThirdPlatform;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;->pdexf:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iput p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;->pdexb:I

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;->pdexc:Ljava/lang/String;

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;->pdexd:Ljava/lang/String;

    iput-wide p6, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;->pdexe:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;->pdexf:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iget v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;->pdexb:I

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;->pdexc:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;->pdexd:Ljava/lang/String;

    iget-wide v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexb;->pdexe:J

    invoke-static/range {v0 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/common/bean/SdkThirdPlatform;ILjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
