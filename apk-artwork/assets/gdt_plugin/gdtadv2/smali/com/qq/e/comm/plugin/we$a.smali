.class Lcom/qq/e/comm/plugin/we$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/we;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/we;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/we;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/qq/e/comm/plugin/we$a;->a:Lcom/qq/e/comm/plugin/we;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 97
    iget-object p1, p0, Lcom/qq/e/comm/plugin/we$a;->a:Lcom/qq/e/comm/plugin/we;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
