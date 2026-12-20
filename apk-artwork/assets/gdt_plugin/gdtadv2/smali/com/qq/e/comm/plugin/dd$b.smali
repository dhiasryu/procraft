.class Lcom/qq/e/comm/plugin/dd$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/so$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dd;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/dd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dd;)V
    .locals 0

    .line 379
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd$b;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplainSuccess()V
    .locals 3

    .line 382
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$b;->a:Lcom/qq/e/comm/plugin/dd;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x130

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    return-void
.end method
