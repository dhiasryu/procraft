.class Lcom/qq/e/comm/plugin/bf$g;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/bf;->q()V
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

    .line 393
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bf$g;->a:Lcom/qq/e/comm/plugin/bf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 396
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$g;->a:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->c(Lcom/qq/e/comm/plugin/bf;)V

    return-void
.end method
