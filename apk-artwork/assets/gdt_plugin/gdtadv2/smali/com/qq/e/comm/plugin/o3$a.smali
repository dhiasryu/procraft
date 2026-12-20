.class Lcom/qq/e/comm/plugin/o3$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/o3;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/o3;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/o3;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/qq/e/comm/plugin/o3$a;->a:Lcom/qq/e/comm/plugin/o3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/o3$a;->a:Lcom/qq/e/comm/plugin/o3;

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/o3;->a(Landroid/content/Context;Z)V

    return-void
.end method
