.class Lcom/qq/e/comm/plugin/nr$b;
.super Lcom/qq/e/comm/plugin/gf;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nr;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/qq/e/comm/plugin/nr;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nr;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nr$b;->p:Lcom/qq/e/comm/plugin/nr;

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/gf;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 82
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V

    .line 83
    iget-object p2, p0, Lcom/qq/e/comm/plugin/nr$b;->p:Lcom/qq/e/comm/plugin/nr;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/nr;->b:Lcom/qq/e/comm/plugin/nativeadunified/c;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/nativeadunified/c;->a(Lcom/qq/e/comm/plugin/i6;)V

    return-void
.end method
