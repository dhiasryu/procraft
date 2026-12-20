.class Lcom/qq/e/comm/plugin/w10$c;
.super Lcom/qq/e/comm/plugin/l0;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/w10;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/qq/e/comm/plugin/w10;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/w10;Ljava/io/File;Ljava/lang/String;Z)V
    .locals 0

    .line 462
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w10$c;->f:Lcom/qq/e/comm/plugin/w10;

    invoke-direct {p0, p2, p3, p4}, Lcom/qq/e/comm/plugin/l0;-><init>(Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method a(Lorg/json/JSONObject;Z)V
    .locals 0

    .line 465
    iget-object p2, p0, Lcom/qq/e/comm/plugin/w10$c;->f:Lcom/qq/e/comm/plugin/w10;

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/w10;->a(Lcom/qq/e/comm/plugin/w10;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    return-void
.end method
