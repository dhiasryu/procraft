.class Lcom/qq/e/comm/plugin/so$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/so;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/so;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/so;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/qq/e/comm/plugin/so$a;->a:Lcom/qq/e/comm/plugin/so;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 102
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/so$a;->a:Lcom/qq/e/comm/plugin/so;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/so;->a(Lcom/qq/e/comm/plugin/so;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/so$a;->a:Lcom/qq/e/comm/plugin/so;

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/wd$b;)V

    .line 103
    iget-object p1, p0, Lcom/qq/e/comm/plugin/so$a;->a:Lcom/qq/e/comm/plugin/so;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/so;->f()V

    .line 104
    iget-object p1, p0, Lcom/qq/e/comm/plugin/so$a;->a:Lcom/qq/e/comm/plugin/so;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/so;->b(Lcom/qq/e/comm/plugin/so;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/so$a;->a:Lcom/qq/e/comm/plugin/so;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/so;->a(Lcom/qq/e/comm/plugin/so;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/o5;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)Z

    return-void
.end method
