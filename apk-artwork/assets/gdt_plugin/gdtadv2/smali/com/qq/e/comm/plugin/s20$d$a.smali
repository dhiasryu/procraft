.class Lcom/qq/e/comm/plugin/s20$d$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s20$d;->a(Ljava/io/File;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/s20$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s20$d;)V
    .locals 0

    .line 625
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s20$d$a;->a:Lcom/qq/e/comm/plugin/s20$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 628
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s20$d$a;->a:Lcom/qq/e/comm/plugin/s20$d;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/s20$d;->b:Lcom/qq/e/comm/plugin/s20;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s20;->a(Lcom/qq/e/comm/plugin/s20;)V

    .line 629
    new-instance v0, Lcom/qq/e/comm/plugin/s20$d$a$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/s20$d$a$a;-><init>(Lcom/qq/e/comm/plugin/s20$d$a;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
