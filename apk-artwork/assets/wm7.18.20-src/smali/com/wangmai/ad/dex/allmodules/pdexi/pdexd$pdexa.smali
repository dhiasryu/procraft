.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexa;
.super Ljava/lang/Object;
.source "BaseAdDex.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

.field final synthetic pdexb:Ljava/lang/String;

.field final synthetic pdexc:Ljava/lang/String;

.field final synthetic pdexd:J

.field final synthetic pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexa;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexa;->pdexb:Ljava/lang/String;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexa;->pdexc:Ljava/lang/String;

    iput-wide p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexa;->pdexd:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexa;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexa;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexa;->pdexb:Ljava/lang/String;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexa;->pdexc:Ljava/lang/String;

    iget-wide v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexa;->pdexd:J

    invoke-virtual/range {v0 .. v5}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexa(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
