.class Lcom/qq/e/comm/plugin/bv$b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/bv$b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/bv$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/bv$b;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bv$b$a;->a:Lcom/qq/e/comm/plugin/bv$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv$b$a;->a:Lcom/qq/e/comm/plugin/bv$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/bv$b;->b:Lcom/qq/e/comm/plugin/bv;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bv;->a(Lcom/qq/e/comm/plugin/bv;)V

    return-void
.end method
