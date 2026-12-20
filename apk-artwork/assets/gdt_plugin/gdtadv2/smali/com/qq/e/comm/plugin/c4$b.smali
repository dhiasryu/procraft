.class Lcom/qq/e/comm/plugin/c4$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/i5$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/c4;->b(Landroid/view/ViewGroup;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:J


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Landroid/view/ViewGroup;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/qq/e/comm/plugin/c4$b;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/c4$b;->b:Landroid/view/ViewGroup;

    iput-wide p3, p0, Lcom/qq/e/comm/plugin/c4$b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/ko;)V
    .locals 4

    .line 109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c4$b;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ko;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/c4$b;->b:Landroid/view/ViewGroup;

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/c4$b;->c:J

    invoke-static {v0, p1, v1, v2, v3}, Lcom/qq/e/comm/plugin/c4;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Landroid/view/ViewGroup;J)V

    return-void
.end method
