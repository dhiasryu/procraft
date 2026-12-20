.class Lcom/qq/e/comm/plugin/w40$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/v30$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/cm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/w40;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w40$a;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Object;)V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40$a;->a:Lcom/qq/e/comm/plugin/w40;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/lb;->a([Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 201
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40$a;->a:Lcom/qq/e/comm/plugin/w40;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/w40;->b(Lcom/qq/e/comm/plugin/w40;)V

    :cond_0
    return-void
.end method
