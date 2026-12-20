.class Lcom/qq/e/comm/plugin/cg$c;
.super Lcom/qq/e/comm/plugin/qq;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/cg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final c:Lcom/qq/e/comm/plugin/s3$g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 314
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qq;-><init>(Landroid/content/Context;)V

    .line 315
    new-instance p1, Lcom/qq/e/comm/plugin/cg$c$a;

    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/cg$c$a;-><init>(Lcom/qq/e/comm/plugin/cg$c;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/cg$c;->c:Lcom/qq/e/comm/plugin/s3$g;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/cg$c;)Lcom/qq/e/comm/plugin/w40;
    .locals 0

    .line 309
    iget-object p0, p0, Lcom/qq/e/comm/plugin/qq;->a:Lcom/qq/e/comm/plugin/w40;

    return-object p0
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 2

    .line 333
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 334
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cg$c;->c:Lcom/qq/e/comm/plugin/s3$g;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3$g;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 339
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 340
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cg$c;->c:Lcom/qq/e/comm/plugin/s3$g;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/s3;->c(Lcom/qq/e/comm/plugin/s3$g;)V

    return-void
.end method
