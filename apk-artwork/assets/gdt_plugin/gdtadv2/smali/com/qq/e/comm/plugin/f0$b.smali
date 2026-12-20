.class public abstract Lcom/qq/e/comm/plugin/f0$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/xk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/plugin/xk<",
        "Lcom/qq/e/comm/plugin/ed;",
        ">;"
    }
.end annotation


# instance fields
.field protected final a:Landroid/content/Context;

.field private final b:I

.field private final c:I

.field private d:Lcom/qq/e/ads/cfg/VideoOption;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;)V
    .locals 0

    .line 268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0$b;->a:Landroid/content/Context;

    .line 270
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/c2;->a(Lcom/qq/e/ads/nativ/ADSize;Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p1

    .line 271
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/qq/e/comm/plugin/f0$b;->b:I

    .line 272
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/f0$b;->c:I

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/qq/e/comm/plugin/ed;)Lcom/qq/e/comm/plugin/dd;
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 261
    invoke-virtual/range {p0 .. p6}, Lcom/qq/e/comm/plugin/f0$b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)Lcom/qq/e/comm/plugin/ed;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/ads/cfg/VideoOption;)V
    .locals 0

    .line 537
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f0$b;->d:Lcom/qq/e/ads/cfg/VideoOption;

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)Lcom/qq/e/comm/plugin/ed;
    .locals 12

    move-object v0, p0

    .line 1
    new-instance v11, Lcom/qq/e/comm/plugin/ed;

    iget v8, v0, Lcom/qq/e/comm/plugin/f0$b;->b:I

    iget v9, v0, Lcom/qq/e/comm/plugin/f0$b;->c:I

    iget-object v10, v0, Lcom/qq/e/comm/plugin/f0$b;->d:Lcom/qq/e/ads/cfg/VideoOption;

    move-object v1, v11

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v10}, Lcom/qq/e/comm/plugin/ed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Lorg/json/JSONObject;IILcom/qq/e/ads/cfg/VideoOption;)V

    return-object v11
.end method
