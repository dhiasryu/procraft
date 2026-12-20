.class Lcom/qq/e/comm/plugin/ua$a$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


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

.field final synthetic d:Lcom/qq/e/comm/plugin/ua$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ua$a;Landroid/app/Activity;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 813
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ua$a$b;->d:Lcom/qq/e/comm/plugin/ua$a;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ua$a$b;->a:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/ua$a$b;->b:Z

    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/ua$a$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .locals 6

    .line 816
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ua$a$b;->d:Lcom/qq/e/comm/plugin/ua$a;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ua$a$b;->a:Landroid/app/Activity;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/ua$a$b;->b:Z

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/ua$a$b;->c:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ua$a;->a(Lcom/qq/e/comm/plugin/ua$a;Landroid/app/Activity;ZZZZ)V

    return-void
.end method
