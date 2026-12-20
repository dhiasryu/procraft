.class Lcom/qq/e/comm/plugin/ip$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ip;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ip;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ip;)V
    .locals 0

    .line 405
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ip$b;->a:Lcom/qq/e/comm/plugin/ip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ip$b;->a:Lcom/qq/e/comm/plugin/ip;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ip;->a(Lcom/qq/e/comm/plugin/ip;)V

    return-void
.end method
