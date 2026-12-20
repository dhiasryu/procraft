.class Lcom/qq/e/comm/plugin/z00$g;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/z00;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/z00;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/z00;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z00$g;->a:Lcom/qq/e/comm/plugin/z00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z00$g;->a:Lcom/qq/e/comm/plugin/z00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/z00;->d(Lcom/qq/e/comm/plugin/z00;)Lcom/qq/e/comm/plugin/t00;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/v0;->g()V

    .line 201
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z00$g;->a:Lcom/qq/e/comm/plugin/z00;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/z00;->e(Lcom/qq/e/comm/plugin/z00;)Lcom/qq/e/comm/plugin/x00;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/v0;->g()V

    return-void
.end method
