.class final Lcom/wangmai/pdexf/pdexd$pdexb;
.super Ljava/lang/Object;
.source "ImageLoaderUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/pdexf/pdexd;->pdexb(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:Lcom/wangmai/pdexf/pdexd$pdexf;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexf/pdexd$pdexb;->pdexa:Ljava/lang/String;

    iput-object p2, p0, Lcom/wangmai/pdexf/pdexd$pdexb;->pdexb:Lcom/wangmai/pdexf/pdexd$pdexf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexf/pdexd$pdexb;->pdexa:Ljava/lang/String;

    iget-object v1, p0, Lcom/wangmai/pdexf/pdexd$pdexb;->pdexb:Lcom/wangmai/pdexf/pdexd$pdexf;

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexd;->pdexa(Ljava/lang/String;Lcom/wangmai/pdexf/pdexd$pdexf;)V

    return-void
.end method
