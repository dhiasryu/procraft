.class Lcom/qq/e/comm/plugin/dd$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dd;->destroy()V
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

    .line 478
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd$d;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 481
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$d;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->j(Lcom/qq/e/comm/plugin/dd;)V

    return-void
.end method
