.class Lcom/qq/e/comm/plugin/bf$h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/bf;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/bf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/bf;)V
    .locals 0

    .line 425
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bf$h;->a:Lcom/qq/e/comm/plugin/bf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 428
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$h;->a:Lcom/qq/e/comm/plugin/bf;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/bf;->a(Lcom/qq/e/comm/plugin/bf;I)I

    .line 429
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$h;->a:Lcom/qq/e/comm/plugin/bf;

    const/4 v2, -0x1

    iput v2, v0, Lcom/qq/e/comm/plugin/bf;->e:I

    .line 430
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/bf;->a(Lcom/qq/e/comm/plugin/bf;Z)Z

    return-void
.end method
