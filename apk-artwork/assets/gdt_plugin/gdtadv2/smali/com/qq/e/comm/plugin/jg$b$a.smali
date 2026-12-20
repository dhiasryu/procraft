.class Lcom/qq/e/comm/plugin/jg$b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/jg$b;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View$OnTouchListener;

.field final synthetic b:Lcom/qq/e/comm/plugin/jg$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/jg$b;Landroid/view/View$OnTouchListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 148
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jg$b$a;->b:Lcom/qq/e/comm/plugin/jg$b;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/jg$b$a;->a:Landroid/view/View$OnTouchListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 153
    iget-object p1, p0, Lcom/qq/e/comm/plugin/jg$b$a;->a:Landroid/view/View$OnTouchListener;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/jg$b$a;->b:Lcom/qq/e/comm/plugin/jg$b;

    invoke-interface {p1, v0, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
