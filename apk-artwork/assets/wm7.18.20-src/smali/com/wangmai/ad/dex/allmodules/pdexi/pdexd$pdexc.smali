.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;
.super Ljava/lang/Object;
.source "BaseAdDex.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

.field final synthetic pdexb:Ljava/lang/String;

.field final synthetic pdexc:Ljava/lang/String;

.field final synthetic pdexd:Ljava/lang/String;

.field final synthetic pdexe:Ljava/lang/String;

.field final synthetic pdexf:I

.field final synthetic pdexg:J

.field final synthetic pdexh:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexh:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexb:Ljava/lang/String;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexc:Ljava/lang/String;

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexd:Ljava/lang/String;

    iput-object p6, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexe:Ljava/lang/String;

    iput p7, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexf:I

    iput-wide p8, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexg:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexh:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexb:Ljava/lang/String;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexc:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexd:Ljava/lang/String;

    iget-object v5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexe:Ljava/lang/String;

    iget v6, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexf:I

    iget-wide v7, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexc;->pdexg:J

    invoke-virtual/range {v0 .. v8}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method
