.class Lcom/qq/e/comm/plugin/c0$d$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/c0$d;->a(Ljava/io/File;J)V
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

    .line 385
    iput-object p1, p0, Lcom/qq/e/comm/plugin/c0$d$a;->a:Lcom/qq/e/comm/plugin/c0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c0$d$a;->a:Lcom/qq/e/comm/plugin/c0$d;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/c0$d;->b:Lcom/qq/e/comm/plugin/c0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/c0;->b(Lcom/qq/e/comm/plugin/c0;)V

    .line 389
    new-instance v0, Lcom/qq/e/comm/plugin/c0$d$a$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/c0$d$a$a;-><init>(Lcom/qq/e/comm/plugin/c0$d$a;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
