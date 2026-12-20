.class Lcom/qq/e/comm/plugin/ua$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/app/Activity;ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Landroid/view/Window;

.field final synthetic f:Lcom/qq/e/comm/plugin/ua$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ua$a;Landroid/app/Activity;ZZZLandroid/view/Window;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 770
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ua$a$a;->f:Lcom/qq/e/comm/plugin/ua$a;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ua$a$a;->a:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/ua$a$a;->b:Z

    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/ua$a$a;->c:Z

    iput-boolean p5, p0, Lcom/qq/e/comm/plugin/ua$a$a;->d:Z

    iput-object p6, p0, Lcom/qq/e/comm/plugin/ua$a$a;->e:Landroid/view/Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 6

    .line 773
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ua$a$a;->f:Lcom/qq/e/comm/plugin/ua$a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ua$a$a;->a:Landroid/app/Activity;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/ua$a$a;->b:Z

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/ua$a$a;->c:Z

    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/ua$a$a;->d:Z

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ua$a;->a(Lcom/qq/e/comm/plugin/ua$a;Landroid/app/Activity;ZZZZ)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 778
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ua$a$a;->e:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
