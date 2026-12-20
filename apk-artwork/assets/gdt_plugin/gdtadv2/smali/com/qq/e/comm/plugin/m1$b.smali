.class Lcom/qq/e/comm/plugin/m1$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/m1;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/m1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/m1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 302
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m1$b;->b:Lcom/qq/e/comm/plugin/m1;

    iput-wide p2, p0, Lcom/qq/e/comm/plugin/m1$b;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 305
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    .line 306
    iget-object p1, p0, Lcom/qq/e/comm/plugin/m1$b;->b:Lcom/qq/e/comm/plugin/m1;

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/m1$b;->a:J

    const v0, 0x3d14e9

    invoke-static {p1, v0, v2, v3, v1}, Lcom/qq/e/comm/plugin/m1;->a(Lcom/qq/e/comm/plugin/m1;IJI)V

    return-void

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/m1$b;->b:Lcom/qq/e/comm/plugin/m1;

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/m1$b;->a:J

    const v4, 0x3d14e8

    invoke-static {v0, v4, v2, v3, v1}, Lcom/qq/e/comm/plugin/m1;->a(Lcom/qq/e/comm/plugin/m1;IJI)V

    const-string v0, "true"

    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 311
    iget-object p1, p0, Lcom/qq/e/comm/plugin/m1$b;->b:Lcom/qq/e/comm/plugin/m1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/m1;->a(Lcom/qq/e/comm/plugin/m1;Z)Z

    .line 312
    iget-object p1, p0, Lcom/qq/e/comm/plugin/m1$b;->b:Lcom/qq/e/comm/plugin/m1;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/m1;->a(Lcom/qq/e/comm/plugin/m1;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 302
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/m1$b;->a(Ljava/lang/String;)V

    return-void
.end method
