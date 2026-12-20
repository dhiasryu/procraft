.class public Lcom/qq/e/comm/plugin/u30;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/u30$a;
    }
.end annotation


# static fields
.field private static a:Lcom/qq/e/comm/plugin/u30$a;


# direct methods
.method static a(Lorg/json/JSONObject;Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/wh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 25
    sget-object v0, Lcom/qq/e/comm/plugin/u30;->a:Lcom/qq/e/comm/plugin/u30$a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 31
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/qq/e/comm/plugin/u30$a;->a(Lorg/json/JSONObject;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/u30$a;)V
    .locals 0

    .line 24
    sput-object p0, Lcom/qq/e/comm/plugin/u30;->a:Lcom/qq/e/comm/plugin/u30$a;

    return-void
.end method
