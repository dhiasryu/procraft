.class Lcom/qq/e/comm/plugin/vd$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/vd;->a(Landroid/app/Activity;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/vd$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/vd$c;

.field final synthetic b:Lcom/qq/e/comm/plugin/vd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/vd;Lcom/qq/e/comm/plugin/vd$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/qq/e/comm/plugin/vd$a;->b:Lcom/qq/e/comm/plugin/vd;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/vd$a;->a:Lcom/qq/e/comm/plugin/vd$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 67
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vd$a;->a:Lcom/qq/e/comm/plugin/vd$c;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/vd$c;->b()V

    .line 68
    iget-object p1, p0, Lcom/qq/e/comm/plugin/vd$a;->b:Lcom/qq/e/comm/plugin/vd;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
