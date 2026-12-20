.class Lcom/qq/e/comm/plugin/tp$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tp;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/tp;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tp;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 320
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tp$b;->b:Lcom/qq/e/comm/plugin/tp;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/tp$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 323
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tp$b;->b:Lcom/qq/e/comm/plugin/tp;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tp;->a(Lcom/qq/e/comm/plugin/tp;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tp$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
