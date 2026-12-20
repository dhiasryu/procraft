.class Lcom/qq/e/comm/plugin/x10$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/wl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/x10;->a(Lcom/qq/e/comm/plugin/y10;Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/y10;

.field final synthetic b:Lcom/qq/e/comm/plugin/x10;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/x10;Lcom/qq/e/comm/plugin/y10;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/qq/e/comm/plugin/x10$a;->b:Lcom/qq/e/comm/plugin/x10;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/x10$a;->a:Lcom/qq/e/comm/plugin/y10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILorg/json/JSONObject;)V
    .locals 2

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    const/16 v0, 0x67

    if-ne p1, v0, :cond_1

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x10$a;->a:Lcom/qq/e/comm/plugin/y10;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/y10;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/x10$a;->a:Lcom/qq/e/comm/plugin/y10;

    .line 51
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/y10;->b()I

    move-result v1

    .line 52
    invoke-static {v0, v1, p1, p2}, Lcom/qq/e/comm/plugin/c9;->a(Ljava/lang/String;IILorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/z10;)V
    .locals 0

    return-void
.end method
