.class Lcom/qq/e/comm/plugin/br$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/kq$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/br;->a(Lcom/qq/e/comm/plugin/if;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/br;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/br;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/qq/e/comm/plugin/br$c;->a:Lcom/qq/e/comm/plugin/br;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/br$c;->a:Lcom/qq/e/comm/plugin/br;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/br;->c(Lcom/qq/e/comm/plugin/br;)Lcom/qq/e/comm/plugin/kq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/r5;->a(Landroid/view/MotionEvent;Z)V

    :cond_0
    return-void
.end method
