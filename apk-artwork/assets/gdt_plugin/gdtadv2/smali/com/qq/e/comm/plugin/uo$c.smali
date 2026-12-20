.class Lcom/qq/e/comm/plugin/uo$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uo;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/uo;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uo;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uo$c;->a:Lcom/qq/e/comm/plugin/uo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uo$c;->a:Lcom/qq/e/comm/plugin/uo;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uo;->a(Lcom/qq/e/comm/plugin/uo;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
