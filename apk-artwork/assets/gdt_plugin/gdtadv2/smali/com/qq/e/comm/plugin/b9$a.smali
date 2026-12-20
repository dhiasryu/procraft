.class Lcom/qq/e/comm/plugin/b9$a;
.super Lcom/qq/e/comm/plugin/l0;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/b9;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/qq/e/comm/plugin/b9;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/b9;Ljava/io/File;Ljava/lang/String;Z)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/qq/e/comm/plugin/b9$a;->f:Lcom/qq/e/comm/plugin/b9;

    invoke-direct {p0, p2, p3, p4}, Lcom/qq/e/comm/plugin/l0;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method a(Lorg/json/JSONObject;Z)V
    .locals 0

    .line 85
    iget-object p2, p0, Lcom/qq/e/comm/plugin/b9$a;->f:Lcom/qq/e/comm/plugin/b9;

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/b9;->a(Lcom/qq/e/comm/plugin/b9;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 86
    iget-object p1, p0, Lcom/qq/e/comm/plugin/b9$a;->f:Lcom/qq/e/comm/plugin/b9;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/b9;->a(Lcom/qq/e/comm/plugin/b9;)V

    return-void
.end method
