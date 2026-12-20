.class Lcom/qq/e/comm/plugin/mr$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mr;->a(Lcom/qq/e/ads/nativ/MediaView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/mr;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mr;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mr$b;->a:Lcom/qq/e/comm/plugin/mr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mr$b;->a:Lcom/qq/e/comm/plugin/mr;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/t4;->e:Lcom/qq/e/comm/plugin/rg;

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/rg;->j()V

    :cond_0
    return-void
.end method
