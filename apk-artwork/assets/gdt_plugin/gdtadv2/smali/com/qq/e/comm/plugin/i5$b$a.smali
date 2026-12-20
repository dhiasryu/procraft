.class Lcom/qq/e/comm/plugin/i5$b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/i5$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/qq/e/comm/plugin/i5$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/i5$b;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i5$b$a;->b:Lcom/qq/e/comm/plugin/i5$b;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/i5$b$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 110
    new-instance v0, Lcom/qq/e/comm/plugin/ko$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ko$b;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/i5$b$a;->a:Landroid/graphics/Bitmap;

    .line 111
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ko$b;->a(Landroid/graphics/Bitmap;)Lcom/qq/e/comm/plugin/ko$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 112
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ko$b;->b(Z)Lcom/qq/e/comm/plugin/ko$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ko$b;->a()Lcom/qq/e/comm/plugin/ko;

    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/qq/e/comm/plugin/i5$b$a;->b:Lcom/qq/e/comm/plugin/i5$b;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/i5$b;->e:Lcom/qq/e/comm/plugin/i5$c;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/i5$c;->a(Lcom/qq/e/comm/plugin/ko;)V

    return-void
.end method
