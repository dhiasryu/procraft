.class Lcom/qq/e/comm/plugin/z00$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/z00;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/z00;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/z00;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z00$b;->a:Lcom/qq/e/comm/plugin/z00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z00$b;->a:Lcom/qq/e/comm/plugin/z00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/z00;->a(Lcom/qq/e/comm/plugin/z00;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p00;->a(Landroid/content/Context;)Lcom/qq/e/comm/plugin/p00;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/p00;->c()V

    return-void
.end method
