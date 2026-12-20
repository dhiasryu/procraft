.class Lcom/qq/e/comm/plugin/s20$b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s20$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/s20$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s20$b;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s20$b$a;->a:Lcom/qq/e/comm/plugin/s20$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20$b$a;->a:Lcom/qq/e/comm/plugin/s20$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/s20$b;->b:Lcom/qq/e/comm/plugin/s20;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/s20;->a(Lcom/qq/e/comm/plugin/s20;Z)Z

    return-void
.end method
