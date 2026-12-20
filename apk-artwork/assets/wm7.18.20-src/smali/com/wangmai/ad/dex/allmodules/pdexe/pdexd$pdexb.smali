.class public Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;
.super Ljava/lang/Object;
.source "NativeBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pdexb"
.end annotation


# instance fields
.field pdexa:Ljava/lang/String;

.field pdexb:Ljava/lang/String;

.field pdexc:Ljava/lang/String;

.field pdexd:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pdexa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexc:Ljava/lang/String;

    return-object v0
.end method

.method public pdexa(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexd:I

    return-void
.end method

.method public pdexa(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexc:Ljava/lang/String;

    return-void
.end method

.method public pdexb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexa:Ljava/lang/String;

    return-object v0
.end method

.method public pdexb(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexa:Ljava/lang/String;

    return-void
.end method

.method public pdexc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexb:Ljava/lang/String;

    return-object v0
.end method

.method public pdexc(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexb:Ljava/lang/String;

    return-void
.end method

.method public pdexd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/pdexe/pdexd$pdexb;->pdexd:I

    return v0
.end method
