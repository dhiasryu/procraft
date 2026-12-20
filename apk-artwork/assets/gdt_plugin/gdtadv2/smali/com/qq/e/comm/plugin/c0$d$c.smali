.class Lcom/qq/e/comm/plugin/c0$d$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/c0$d;->a(Lcom/qq/e/comm/plugin/db;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/c0$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/c0$d;)V
    .locals 0

    .line 415
    iput-object p1, p0, Lcom/qq/e/comm/plugin/c0$d$c;->a:Lcom/qq/e/comm/plugin/c0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 418
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c0$d$c;->a:Lcom/qq/e/comm/plugin/c0$d;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/c0$d;->b:Lcom/qq/e/comm/plugin/c0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/c0;->a(Lcom/qq/e/comm/plugin/c0;Z)Z

    return-void
.end method
