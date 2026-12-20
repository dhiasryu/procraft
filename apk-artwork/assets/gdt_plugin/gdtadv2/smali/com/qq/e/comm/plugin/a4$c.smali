.class Lcom/qq/e/comm/plugin/a4$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/a4;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/a4;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/a4;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/qq/e/comm/plugin/a4$c;->a:Lcom/qq/e/comm/plugin/a4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a4$c;->a:Lcom/qq/e/comm/plugin/a4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    return-void
.end method
