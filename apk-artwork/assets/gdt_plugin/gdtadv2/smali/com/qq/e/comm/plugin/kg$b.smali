.class Lcom/qq/e/comm/plugin/kg$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/kg;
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

    .line 251
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kg$b;->a:Lcom/qq/e/comm/plugin/kg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kg$b;->a:Lcom/qq/e/comm/plugin/kg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/kg;->b(Lcom/qq/e/comm/plugin/kg;)V

    return-void
.end method
