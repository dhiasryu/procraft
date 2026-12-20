.class Lcom/qq/e/comm/plugin/mp$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mp;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/mp;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mp;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 266
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mp$d;->b:Lcom/qq/e/comm/plugin/mp;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/mp$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 269
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mp$d;->b:Lcom/qq/e/comm/plugin/mp;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mp;->a(Lcom/qq/e/comm/plugin/mp;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mp$d;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/lp;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 270
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mp$d;->b:Lcom/qq/e/comm/plugin/mp;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mp;->b(Lcom/qq/e/comm/plugin/mp;)V

    return-void
.end method
