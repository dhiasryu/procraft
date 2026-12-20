.class Lcom/qq/e/comm/plugin/t4$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/fq$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/t4;->a(Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/t4;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/t4;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t4$b;->a:Lcom/qq/e/comm/plugin/t4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 322
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4$b;->a:Lcom/qq/e/comm/plugin/t4;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/t4;->m:Lcom/qq/e/comm/plugin/nativeadunified/c;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/nativeadunified/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4$b;->a:Lcom/qq/e/comm/plugin/t4;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/t4;->m:Lcom/qq/e/comm/plugin/nativeadunified/c;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/c;->a()V

    return-void
.end method
