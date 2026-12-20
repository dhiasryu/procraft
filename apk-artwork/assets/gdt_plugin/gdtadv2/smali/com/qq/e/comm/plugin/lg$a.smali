.class Lcom/qq/e/comm/plugin/lg$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/lg;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/lg;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/lg;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 157
    iput-object p1, p0, Lcom/qq/e/comm/plugin/lg$a;->b:Lcom/qq/e/comm/plugin/lg;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/lg$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIJ)V
    .locals 0

    .line 162
    iget-object p4, p0, Lcom/qq/e/comm/plugin/lg$a;->a:Ljava/lang/String;

    invoke-static {p4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 163
    iget-object p1, p0, Lcom/qq/e/comm/plugin/lg$a;->b:Lcom/qq/e/comm/plugin/lg;

    iget-object p4, p0, Lcom/qq/e/comm/plugin/lg$a;->a:Ljava/lang/String;

    invoke-static {p1, p4, p2, p3}, Lcom/qq/e/comm/plugin/lg;->a(Lcom/qq/e/comm/plugin/lg;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method
