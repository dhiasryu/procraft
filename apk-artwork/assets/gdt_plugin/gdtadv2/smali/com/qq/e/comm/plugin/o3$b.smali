.class Lcom/qq/e/comm/plugin/o3$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/m0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/o3;->d(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/qq/e/comm/plugin/o3;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/o3;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/qq/e/comm/plugin/o3$b;->b:Lcom/qq/e/comm/plugin/o3;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/o3$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "sr"

    .line 149
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "r"

    .line 150
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 151
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    iget-object v2, p0, Lcom/qq/e/comm/plugin/o3$b;->b:Lcom/qq/e/comm/plugin/o3;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/o3$b;->a:Landroid/content/Context;

    const/4 v4, 0x3

    invoke-static {v2, v3, v0, v1, v4}, Lcom/qq/e/comm/plugin/o3;->a(Lcom/qq/e/comm/plugin/o3;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    .line 154
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o3$b;->b:Lcom/qq/e/comm/plugin/o3;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/o3$b;->a:Landroid/content/Context;

    const/4 v3, 0x2

    invoke-static {v0, v2, p1, v1, v3}, Lcom/qq/e/comm/plugin/o3;->a(Lcom/qq/e/comm/plugin/o3;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    .line 156
    iget-object p1, p0, Lcom/qq/e/comm/plugin/o3$b;->b:Lcom/qq/e/comm/plugin/o3;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/o3$b;->a:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/o3;->a(Lcom/qq/e/comm/plugin/o3;Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method
