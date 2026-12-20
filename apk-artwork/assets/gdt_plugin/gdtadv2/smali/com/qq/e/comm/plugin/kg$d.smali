.class Lcom/qq/e/comm/plugin/kg$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/kg;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/kg;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/kg;)V
    .locals 0

    .line 370
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kg$d;->a:Lcom/qq/e/comm/plugin/kg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/h9;->c()Lcom/qq/e/comm/plugin/h9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/h9;->a(Z)V

    return-void
.end method
