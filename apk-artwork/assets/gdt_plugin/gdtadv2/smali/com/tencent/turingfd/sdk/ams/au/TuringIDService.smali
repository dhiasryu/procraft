.class public Lcom/tencent/turingfd/sdk/ams/au/TuringIDService;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/ITuringDID;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Melon;->a()I

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->l:Lcom/tencent/turingfd/sdk/ams/au/Hickory;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p0, v1, v1}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p0

    .line 7
    :goto_0
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/Longan;

    invoke-direct {v0, p0}, Lcom/tencent/turingfd/sdk/ams/au/Longan;-><init>(Lcom/tencent/turingfd/sdk/ams/au/Canesatici;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/ITuringDID;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/turingfd/sdk/ams/au/Melon;->a()I

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->l:Lcom/tencent/turingfd/sdk/ams/au/Hickory;

    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p0

    .line 7
    iget-object v1, v0, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    if-nez v1, :cond_1

    const/16 p0, -0x2712

    .line 8
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p0

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0, p0}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a(Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 18
    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a()V

    const/16 p0, -0x2719

    .line 19
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;->a(I)Lcom/tencent/turingfd/sdk/ams/au/Gooseberry;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    .line 22
    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/ams/au/Hickory;->a()V

    .line 23
    :cond_4
    :goto_0
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/Longan;

    invoke-direct {v0, p0}, Lcom/tencent/turingfd/sdk/ams/au/Longan;-><init>(Lcom/tencent/turingfd/sdk/ams/au/Canesatici;)V

    return-object v0
.end method
