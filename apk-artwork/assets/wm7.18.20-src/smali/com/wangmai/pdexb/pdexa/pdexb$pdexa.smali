.class final Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;
.super Ljava/lang/Object;
.source "MaterialCatcherManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/pdexb/pdexa/pdexb;->pdexa(Ljava/lang/Object;IILjava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:I

.field final synthetic pdexb:Ljava/lang/Object;

.field final synthetic pdexc:I

.field final synthetic pdexd:Ljava/lang/String;

.field final synthetic pdexe:Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;


# direct methods
.method constructor <init>(ILjava/lang/Object;ILjava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexa:I

    iput-object p2, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexb:Ljava/lang/Object;

    iput p3, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexc:I

    iput-object p4, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexd:Ljava/lang/String;

    iput-object p5, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexe:Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexa:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexb:Ljava/lang/Object;

    if-eqz v1, :cond_4

    .line 3
    iget v1, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexa:I

    const/16 v2, 0x2711

    if-ne v1, v2, :cond_0

    const-string v0, "\u7a7f\u5c71\u7532"

    .line 4
    iget-object v1, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexb:Ljava/lang/Object;

    iget v2, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexc:I

    iget-object v3, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexd:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexe:Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;

    invoke-static {v1, v2, v3, v4}, Lcom/wangmai/pdexb/pdexa/pdexe/pdexc;->pdexa(Ljava/lang/Object;ILjava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto/16 :goto_0

    .line 5
    :cond_0
    iget v1, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexa:I

    const/16 v2, 0x2712

    if-ne v1, v2, :cond_1

    const-string v0, "\u5e7f\u70b9\u901a"

    .line 6
    iget-object v1, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexb:Ljava/lang/Object;

    iget v2, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexc:I

    iget-object v3, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexd:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexe:Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;

    invoke-static {v1, v2, v3, v4}, Lcom/wangmai/pdexb/pdexa/pdexf/pdexc;->pdexa(Ljava/lang/Object;ILjava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    .line 7
    :cond_1
    iget v1, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexa:I

    const/16 v2, 0x2713

    if-ne v1, v2, :cond_2

    const-string v0, "\u5feb\u624b"

    .line 8
    iget-object v1, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexb:Ljava/lang/Object;

    iget v2, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexc:I

    iget-object v3, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexd:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexe:Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;

    invoke-static {v1, v2, v3, v4}, Lcom/wangmai/pdexb/pdexa/pdexh/pdexc;->pdexa(Ljava/lang/Object;ILjava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    .line 9
    :cond_2
    iget v1, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexa:I

    const/16 v2, 0x2714

    if-ne v1, v2, :cond_3

    const-string v0, "\u767e\u5ea6"

    .line 10
    iget-object v1, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexb:Ljava/lang/Object;

    iget v2, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexc:I

    iget-object v3, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexd:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexe:Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;

    invoke-static {v1, v2, v3, v4}, Lcom/wangmai/pdexb/pdexa/pdexd/pdexc;->pdexa(Ljava/lang/Object;ILjava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    .line 11
    :cond_3
    iget v1, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexa:I

    const/16 v2, 0x2715

    if-ne v1, v2, :cond_5

    const-string v0, "\u8da3\u76df"

    .line 12
    iget-object v1, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexb:Ljava/lang/Object;

    iget v2, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexc:I

    iget-object v3, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexd:Ljava/lang/String;

    iget-object v4, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexe:Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;

    invoke-static {v1, v2, v3, v4}, Lcom/wangmai/pdexb/pdexa/pdexi/pdexc;->pdexa(Ljava/lang/Object;ILjava/lang/String;Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;)V

    goto :goto_0

    .line 13
    :cond_4
    iget v1, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexa:I

    iget v2, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexc:I

    iget-object v3, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexd:Ljava/lang/String;

    const-string v4, "\u76ee\u6807\u5bf9\u8c61\u4e3a\u7a7a!"

    invoke-static {v1, v2, v3, v4}, Lcom/wangmai/pdexb/pdexa/pdexb;->pdexa(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexe:Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;

    invoke-static {v2, v1, v0}, Lcom/wangmai/pdexb/pdexa/pdexb;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 15
    iget v2, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexa:I

    iget v3, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexc:I

    iget-object v4, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, Lcom/wangmai/pdexb/pdexa/pdexb;->pdexa(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/wangmai/pdexb/pdexa/pdexb$pdexa;->pdexe:Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;

    invoke-static {v2, v1, v0}, Lcom/wangmai/pdexb/pdexa/pdexb;->pdexa(Lcom/wangmai/pdexb/pdexa/pdexg/pdexa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method
