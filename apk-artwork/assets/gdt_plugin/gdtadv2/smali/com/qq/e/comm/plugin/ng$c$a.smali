.class Lcom/qq/e/comm/plugin/ng$c$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng$c;->adsl(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qq/e/comm/plugin/ng$c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ng$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 957
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$c$a;->c:Lcom/qq/e/comm/plugin/ng$c;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ng$c$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ng$c$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIJ)V
    .locals 0

    .line 962
    iget-object p4, p0, Lcom/qq/e/comm/plugin/ng$c$a;->a:Ljava/lang/String;

    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 963
    iget-object p4, p0, Lcom/qq/e/comm/plugin/ng$c$a;->c:Lcom/qq/e/comm/plugin/ng$c;

    iget-object p4, p4, Lcom/qq/e/comm/plugin/ng$c;->b:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p4}, Lcom/qq/e/comm/plugin/ng;->n(Lcom/qq/e/comm/plugin/ng;)Landroid/os/Handler;

    move-result-object p4

    new-instance p5, Lcom/qq/e/comm/plugin/ng$c$a$a;

    invoke-direct {p5, p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/ng$c$a$a;-><init>(Lcom/qq/e/comm/plugin/ng$c$a;Ljava/lang/String;II)V

    invoke-virtual {p4, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
