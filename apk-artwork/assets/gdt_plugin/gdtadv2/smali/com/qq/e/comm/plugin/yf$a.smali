.class Lcom/qq/e/comm/plugin/yf$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/v30$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/yf;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/yf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/yf;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yf$a;->a:Lcom/qq/e/comm/plugin/yf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Object;)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yf$a;->a:Lcom/qq/e/comm/plugin/yf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yf;->a(Lcom/qq/e/comm/plugin/yf;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/yf$f;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->a([Ljava/lang/Object;)V

    return-void
.end method
