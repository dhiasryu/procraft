.class Lcom/qq/e/comm/plugin/wq$b;
.super Lcom/qq/e/comm/plugin/f20;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/wq;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/qq/e/comm/plugin/wq;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/wq;JJ)V
    .locals 0

    .line 320
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wq$b;->h:Lcom/qq/e/comm/plugin/wq;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/qq/e/comm/plugin/f20;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    long-to-float v0, p1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    .line 323
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 324
    invoke-static {}, Lcom/qq/e/comm/plugin/wq;->g()Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, p2, v2

    const/4 v1, 0x1

    aput-object p1, p2, v1

    const-string p1, "\u4e94\u8981\u7d20\u5f39\u7a97\u5012\u8ba1\u65f6 %ss, %sms"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wq$b;->h:Lcom/qq/e/comm/plugin/wq;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    sget-object v3, Lcom/qq/e/comm/plugin/sp;->n:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {p2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/i0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 330
    invoke-static {}, Lcom/qq/e/comm/plugin/wq;->g()Ljava/lang/String;

    .line 331
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq$b;->h:Lcom/qq/e/comm/plugin/wq;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wq;->c(Lcom/qq/e/comm/plugin/wq;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const v1, 0x10cc7f

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 333
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq$b;->h:Lcom/qq/e/comm/plugin/wq;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/i0;->c:Lcom/qq/e/comm/plugin/sp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 334
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wq$b;->h:Lcom/qq/e/comm/plugin/wq;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wq;->d(Lcom/qq/e/comm/plugin/wq;)Landroid/view/View$OnClickListener;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wq$b;->h:Lcom/qq/e/comm/plugin/wq;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/i0;->b:Landroid/widget/Button;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
