.class Lcom/qq/e/comm/plugin/so$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/so;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/so;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/so;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 127
    iput-object p1, p0, Lcom/qq/e/comm/plugin/so$b;->b:Lcom/qq/e/comm/plugin/so;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/so$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 130
    iget-object p1, p0, Lcom/qq/e/comm/plugin/so$b;->b:Lcom/qq/e/comm/plugin/so;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/so;->f()V

    .line 131
    iget-object p1, p0, Lcom/qq/e/comm/plugin/so$b;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/o5;->a(Ljava/lang/String;)Z

    return-void
.end method
