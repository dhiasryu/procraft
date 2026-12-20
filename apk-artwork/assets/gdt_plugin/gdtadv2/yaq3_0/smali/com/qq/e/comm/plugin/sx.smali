.class public Lcom/qq/e/comm/plugin/sx;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/lang/String; = "plc"

.field private static final b:Ljava/lang/String; = "biz"

.field public static final c:Ljava/lang/String; = "https://sdk.e.qq.com"

.field public static final d:Ljava/lang/String; = "https://sdk.e.qq.com/msg"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/j;)Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public static a(ILorg/json/JSONObject;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qr;)V
.end method
