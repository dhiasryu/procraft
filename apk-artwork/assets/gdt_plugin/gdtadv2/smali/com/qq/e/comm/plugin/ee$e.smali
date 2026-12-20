.class Lcom/qq/e/comm/plugin/ee$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/e50$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ee;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ee;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee;)V
    .locals 0

    .line 572
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$e;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 575
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$e;->a:Lcom/qq/e/comm/plugin/ee;

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ee;->b(Lcom/qq/e/comm/plugin/ee;Z)Z

    .line 576
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$e;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->a(Lcom/qq/e/comm/plugin/ee;)V

    return-void
.end method
