.class Lcom/qq/e/comm/plugin/g40$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/g40;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/g40;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/g40;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g40$a;->a:Lcom/qq/e/comm/plugin/g40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g40$a;->a:Lcom/qq/e/comm/plugin/g40;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g40;->a(Lcom/qq/e/comm/plugin/g40;)Lcom/qq/e/comm/plugin/g40$b;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/g40$b;->a(J)V

    return-void
.end method
