.class Lcom/qq/e/comm/plugin/tp$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tp;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/text/SpannableStringBuilder;

.field final synthetic b:Lcom/qq/e/comm/plugin/tp;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tp;Landroid/text/SpannableStringBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 374
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tp$c;->b:Lcom/qq/e/comm/plugin/tp;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/tp$c;->a:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 377
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tp$c;->b:Lcom/qq/e/comm/plugin/tp;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tp;->a(Lcom/qq/e/comm/plugin/tp;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp$c;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
