.class public Lcom/tencent/turingfd/sdk/ams/au/Marc;
.super Ljava/lang/Thread;
.source "A"


# instance fields
.field public final synthetic a:Lcom/tencent/turingfd/sdk/ams/au/Caelum;

.field public final synthetic b:Landroid/content/Context;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/ams/au/Marc;->a:Lcom/tencent/turingfd/sdk/ams/au/Caelum;

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->l:Lcom/tencent/turingfd/sdk/ams/au/Hickory;

    .line 3
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/ams/au/Marc;->b:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 4
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object v1

    .line 5
    check-cast v0, Lcom/tencent/turingfd/sdk/ams/au/TuringIDService$do;

    .line 6
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/ams/au/TuringIDService$do;->a:Lcom/tencent/turingfd/sdk/ams/au/ITuringDIDCallback;

    .line 7
    new-instance v2, Lcom/tencent/turingfd/sdk/ams/au/Longan;

    invoke-direct {v2, v1}, Lcom/tencent/turingfd/sdk/ams/au/Longan;-><init>(Lcom/tencent/turingfd/sdk/ams/au/Canesatici;)V

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/turingfd/sdk/ams/au/ITuringDIDCallback;->a(Lcom/tencent/turingfd/sdk/ams/au/ITuringDID;)V

    :cond_0
    return-void
.end method
