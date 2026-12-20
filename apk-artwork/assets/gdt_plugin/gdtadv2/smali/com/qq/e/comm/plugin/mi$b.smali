.class Lcom/qq/e/comm/plugin/mi$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mi;->a(Lcom/qq/e/comm/plugin/dd;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/mi;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mi;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mi$b;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mi$b;->a:Lcom/qq/e/comm/plugin/mi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mi;->a(Lcom/qq/e/comm/plugin/mi;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hn;->b(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
