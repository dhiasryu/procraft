.class Lcom/qq/e/comm/plugin/z00$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/z00;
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

    .line 174
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z00$f;->a:Lcom/qq/e/comm/plugin/z00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z00$f;->a:Lcom/qq/e/comm/plugin/z00;

    sget-object v1, Lcom/qq/e/comm/plugin/z00$l;->b:Lcom/qq/e/comm/plugin/z00$l;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/z00;->a(Lcom/qq/e/comm/plugin/z00$l;)V

    :cond_0
    return-void
.end method
