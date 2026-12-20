.class Lcom/qq/e/comm/plugin/a6$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/fw$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/a6;->a(Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/bm;

.field final synthetic b:Lcom/qq/e/comm/plugin/ug;

.field final synthetic c:Lcom/qq/e/comm/plugin/a6;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/a6;Lcom/qq/e/comm/plugin/bm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 24
    iput-object p1, p0, Lcom/qq/e/comm/plugin/a6$a;->c:Lcom/qq/e/comm/plugin/a6;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/a6$a;->a:Lcom/qq/e/comm/plugin/bm;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/a6$a;->b:Lcom/qq/e/comm/plugin/ug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 4

    .line 27
    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a6$a;->a:Lcom/qq/e/comm/plugin/bm;

    new-instance v1, Lcom/qq/e/comm/plugin/vg;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/a6$a;->b:Lcom/qq/e/comm/plugin/ug;

    sget-object v3, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {v1, v2, v3, p1}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Lorg/json/JSONObject;)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method
