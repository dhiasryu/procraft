.class Lcom/qq/e/comm/plugin/je$s;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/je;->b(Lcom/qq/e/comm/plugin/pw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/je;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/je;)V
    .locals 0

    .line 628
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je$s;->a:Lcom/qq/e/comm/plugin/je;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V
    .locals 0

    .line 636
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 637
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$s;->a:Lcom/qq/e/comm/plugin/je;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/je;->m(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const/4 p2, 0x2

    .line 638
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x8b5015

    .line 639
    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
