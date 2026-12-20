.class Lcom/qq/e/comm/plugin/xs$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/xs;->d()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/xs;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/xs;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xs$b;->a:Lcom/qq/e/comm/plugin/xs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xs$b;->a:Lcom/qq/e/comm/plugin/xs;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xs;->c(Lcom/qq/e/comm/plugin/xs;)V

    return-void
.end method
