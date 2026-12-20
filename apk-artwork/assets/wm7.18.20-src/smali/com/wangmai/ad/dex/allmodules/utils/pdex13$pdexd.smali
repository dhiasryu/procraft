.class Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;
.super Ljava/lang/Object;
.source "MonitorUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex13;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "pdexd"
.end annotation


# instance fields
.field private pdexa:I

.field private pdexb:Z

.field private pdexc:Z

.field private pdexd:Z

.field private pdexe:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pdexa()J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexe:J

    return-wide v0
.end method

.method public pdexa(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexa:I

    return-void
.end method

.method public pdexa(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexe:J

    return-void
.end method

.method public pdexa(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexb:Z

    return-void
.end method

.method public pdexb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexa:I

    return v0
.end method

.method public pdexb(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexc:Z

    return-void
.end method

.method public pdexc(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexd:Z

    return-void
.end method

.method public pdexc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexb:Z

    return v0
.end method

.method public pdexd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexc:Z

    return v0
.end method

.method public pdexe()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex13$pdexd;->pdexd:Z

    return v0
.end method
