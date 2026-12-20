.class Lcom/qq/e/comm/plugin/kg$a;
.super Landroid/content/BroadcastReceiver;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/kg;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/kg;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/kg;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kg$a;->a:Lcom/qq/e/comm/plugin/kg;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 77
    iget-object p1, p0, Lcom/qq/e/comm/plugin/kg$a;->a:Lcom/qq/e/comm/plugin/kg;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/kg;->a(Lcom/qq/e/comm/plugin/kg;)V

    return-void
.end method
