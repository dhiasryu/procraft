.class Lcom/qq/e/comm/plugin/zv$c$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/zv$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Ljava/lang/Boolean;

.field final synthetic c:Lorg/json/JSONObject;

.field final synthetic d:Ljava/lang/Integer;

.field final synthetic e:Lcom/qq/e/comm/plugin/zv$c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/zv$c;Landroid/graphics/Bitmap;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 209
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zv$c$a;->e:Lcom/qq/e/comm/plugin/zv$c;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/zv$c$a;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/zv$c$a;->b:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/zv$c$a;->c:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/zv$c$a;->d:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 212
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zv$c$a;->a:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/zv$c$a;->e:Lcom/qq/e/comm/plugin/zv$c;

    iget v2, v1, Lcom/qq/e/comm/plugin/zv$c;->d:I

    iget-object v3, v1, Lcom/qq/e/comm/plugin/zv$c;->e:Lcom/qq/e/comm/plugin/h4;

    iget-object v4, v1, Lcom/qq/e/comm/plugin/zv$c;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/zv$c$a;->b:Ljava/lang/Boolean;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/zv$c$a;->c:Lorg/json/JSONObject;

    iget-object v7, v1, Lcom/qq/e/comm/plugin/zv$c;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/zv$c$a;->d:Ljava/lang/Integer;

    .line 213
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    .line 214
    invoke-static/range {v0 .. v7}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/graphics/Bitmap;ILcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/Boolean;Lorg/json/JSONObject;Ljava/lang/String;I)V

    return-void
.end method
