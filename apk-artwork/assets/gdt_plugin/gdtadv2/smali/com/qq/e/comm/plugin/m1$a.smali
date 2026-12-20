.class Lcom/qq/e/comm/plugin/m1$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/m1;->h()V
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

    .line 282
    iput-object p1, p0, Lcom/qq/e/comm/plugin/m1$a;->b:Lcom/qq/e/comm/plugin/m1;

    iput-wide p2, p0, Lcom/qq/e/comm/plugin/m1$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "true"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/m1$a;->b:Lcom/qq/e/comm/plugin/m1;

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/m1$a;->a:J

    const v3, 0x3d14e8

    invoke-static {p1, v3, v1, v2, v0}, Lcom/qq/e/comm/plugin/m1;->a(Lcom/qq/e/comm/plugin/m1;IJI)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/m1$a;->b:Lcom/qq/e/comm/plugin/m1;

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/m1$a;->a:J

    const v3, 0x3d14e9

    invoke-static {p1, v3, v1, v2, v0}, Lcom/qq/e/comm/plugin/m1;->a(Lcom/qq/e/comm/plugin/m1;IJI)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 282
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/m1$a;->a(Ljava/lang/String;)V

    return-void
.end method
