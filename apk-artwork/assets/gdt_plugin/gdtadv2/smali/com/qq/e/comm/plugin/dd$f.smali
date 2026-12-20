.class Lcom/qq/e/comm/plugin/dd$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dd;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/dd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dd;)V
    .locals 0

    .line 689
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd$f;->a:Lcom/qq/e/comm/plugin/dd;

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

    .line 697
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 698
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$f;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    const/4 p2, 0x2

    .line 699
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x8b5015

    .line 700
    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
