.class Lcom/qq/e/comm/plugin/wz$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/wz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/wz;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/wz;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wz$a;->a:Lcom/qq/e/comm/plugin/wz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wz$a;->a:Lcom/qq/e/comm/plugin/wz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wz;->a(Lcom/qq/e/comm/plugin/wz;)Lcom/qq/e/comm/plugin/sl$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wz$a;->a:Lcom/qq/e/comm/plugin/wz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wz;->a(Lcom/qq/e/comm/plugin/wz;)Lcom/qq/e/comm/plugin/sl$a;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/sl$a;->b(I)V

    :cond_0
    return-void
.end method
