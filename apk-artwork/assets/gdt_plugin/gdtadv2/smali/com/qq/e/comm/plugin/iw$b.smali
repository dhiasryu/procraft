.class public Lcom/qq/e/comm/plugin/iw$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/iw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lorg/json/JSONArray;

.field public final b:I

.field public final c:I


# direct methods
.method private constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 144
    invoke-direct {p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/iw$b;-><init>(Lorg/json/JSONArray;II)V

    return-void
.end method

.method synthetic constructor <init>(IILcom/qq/e/comm/plugin/iw$a;)V
    .locals 0

    .line 282
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/iw$b;-><init>(II)V

    return-void
.end method

.method private constructor <init>(Lorg/json/JSONArray;II)V
    .locals 0

    .line 429
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 430
    iput-object p1, p0, Lcom/qq/e/comm/plugin/iw$b;->a:Lorg/json/JSONArray;

    .line 431
    iput p2, p0, Lcom/qq/e/comm/plugin/iw$b;->b:I

    .line 432
    iput p3, p0, Lcom/qq/e/comm/plugin/iw$b;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lorg/json/JSONArray;IILcom/qq/e/comm/plugin/iw$a;)V
    .locals 0

    .line 570
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/iw$b;-><init>(Lorg/json/JSONArray;II)V

    return-void
.end method
