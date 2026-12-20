.class Lcom/qq/e/comm/plugin/i5$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/i5;->a(Ljava/lang/String;FLcom/qq/e/comm/plugin/i5$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:F

.field final synthetic c:Lcom/qq/e/comm/plugin/i5$c;


# direct methods
.method constructor <init>(Ljava/lang/String;FLcom/qq/e/comm/plugin/i5$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i5$a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/qq/e/comm/plugin/i5$a;->b:F

    iput-object p3, p0, Lcom/qq/e/comm/plugin/i5$a;->c:Lcom/qq/e/comm/plugin/i5$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V
    .locals 2

    .line 54
    iget-object p1, p0, Lcom/qq/e/comm/plugin/i5$a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->b()Landroid/graphics/Bitmap;

    move-result-object p2

    iget p3, p0, Lcom/qq/e/comm/plugin/i5$a;->b:F

    iget-object v0, p0, Lcom/qq/e/comm/plugin/i5$a;->c:Lcom/qq/e/comm/plugin/i5$c;

    const/4 v1, 0x1

    invoke-static {v1, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/i5;->a(ZLjava/lang/String;Landroid/graphics/Bitmap;FLcom/qq/e/comm/plugin/i5$c;)V

    return-void
.end method
