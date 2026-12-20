.class public Lcom/qq/e/comm/plugin/t;
.super Lcom/qq/e/comm/plugin/ye;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ye<",
        "Lcom/qq/e/comm/plugin/s;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/mo;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ye;-><init>(Lcom/qq/e/comm/plugin/mo;)V

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Lcom/qq/e/comm/plugin/t;
    .locals 2

    .line 19
    new-instance v0, Lcom/qq/e/comm/plugin/t;

    new-instance v1, Lcom/qq/e/comm/plugin/qe;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/qe;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/t;-><init>(Lcom/qq/e/comm/plugin/mo;)V

    return-object v0
.end method


# virtual methods
.method protected bridge synthetic a(Lcom/qq/e/comm/plugin/mo;Lcom/qq/e/comm/plugin/bf$j;)Lcom/qq/e/comm/plugin/bf;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/t;->b(Lcom/qq/e/comm/plugin/mo;Lcom/qq/e/comm/plugin/bf$j;)Lcom/qq/e/comm/plugin/s;

    move-result-object p1

    return-object p1
.end method

.method protected b(Lcom/qq/e/comm/plugin/mo;Lcom/qq/e/comm/plugin/bf$j;)Lcom/qq/e/comm/plugin/s;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/s;

    invoke-direct {v0, p1, p2}, Lcom/qq/e/comm/plugin/s;-><init>(Lcom/qq/e/comm/plugin/mo;Lcom/qq/e/comm/plugin/bf$j;)V

    return-object v0
.end method
