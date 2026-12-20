.class Lcom/qq/e/comm/plugin/s4$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sf$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s4;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/s4;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s4;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s4$a;->a:Lcom/qq/e/comm/plugin/s4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s4$a;->a:Lcom/qq/e/comm/plugin/s4;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s4;->a(Lcom/qq/e/comm/plugin/s4;)Lcom/qq/e/comm/plugin/q4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/q4;->a()V

    return-void
.end method
