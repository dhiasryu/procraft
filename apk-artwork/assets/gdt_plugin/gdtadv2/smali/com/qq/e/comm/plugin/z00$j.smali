.class Lcom/qq/e/comm/plugin/z00$j;
.super Landroid/content/BroadcastReceiver;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/z00;->a(Landroid/content/Context;)V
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

    .line 260
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z00$j;->a:Lcom/qq/e/comm/plugin/z00;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 264
    iget-object p1, p0, Lcom/qq/e/comm/plugin/z00$j;->a:Lcom/qq/e/comm/plugin/z00;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/z00;->f(Lcom/qq/e/comm/plugin/z00;)V

    return-void
.end method
