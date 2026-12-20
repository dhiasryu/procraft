.class Lcom/qq/e/comm/plugin/j0$b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j0$b;->a(Ljava/io/File;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/j0$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j0$b;)V
    .locals 0

    .line 365
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j0$b$a;->a:Lcom/qq/e/comm/plugin/j0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0$b$a;->a:Lcom/qq/e/comm/plugin/j0$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/j0$b;->b:Lcom/qq/e/comm/plugin/j0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j0;->b(Lcom/qq/e/comm/plugin/j0;)V

    return-void
.end method
