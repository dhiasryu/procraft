.class Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexd;
.super Ljava/lang/Object;
.source "BaseAdDex.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexb(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexd;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexd;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iput-object p3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexd;->pdexb:Ljava/lang/String;

    iput-object p4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexd;->pdexc:Ljava/lang/String;

    iput-object p5, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexd;->pdexd:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexd;->pdexe:Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexd;->pdexa:Lcom/wangmai/common/bean/SdkThirdPlatform;

    iget-object v2, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexd;->pdexb:Ljava/lang/String;

    iget-object v3, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexd;->pdexc:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd$pdexd;->pdexd:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/wangmai/ad/dex/allmodules/pdexi/pdexd;->pdexc(Lcom/wangmai/common/bean/SdkThirdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
