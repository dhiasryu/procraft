.class Lcom/qq/e/comm/plugin/sf$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/zj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sf;->a(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/sf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/sf;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 539
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sf$d;->b:Lcom/qq/e/comm/plugin/sf;

    iput p2, p0, Lcom/qq/e/comm/plugin/sf$d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1092
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sf$d;->b:Lcom/qq/e/comm/plugin/sf;

    iget v0, p0, Lcom/qq/e/comm/plugin/sf$d;->a:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;IZ)V

    return-void
.end method

.method public a(ZLorg/json/JSONObject;)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p1, "update"

    .line 542
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    .line 543
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/sf$d;->b:Lcom/qq/e/comm/plugin/sf;

    iget p2, p0, Lcom/qq/e/comm/plugin/sf$d;->a:I

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;IZ)V

    :cond_1
    return-void
.end method
