.class Lcom/qq/e/comm/plugin/mr$d;
.super Lcom/qq/e/comm/plugin/gf;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mr;->a(Lcom/qq/e/ads/nativ/MediaView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/qq/e/comm/plugin/mr;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mr;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mr$d;->p:Lcom/qq/e/comm/plugin/mr;

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/gf;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 135
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V

    .line 136
    iget-object p2, p0, Lcom/qq/e/comm/plugin/mr$d;->p:Lcom/qq/e/comm/plugin/mr;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/t4;->m:Lcom/qq/e/comm/plugin/nativeadunified/c;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/nativeadunified/c;->a(Lcom/qq/e/comm/plugin/i6;)V

    return-void
.end method

.method public k(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 141
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/gf;->k(Lcom/qq/e/comm/plugin/h8;)V

    .line 142
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mr$d;->p:Lcom/qq/e/comm/plugin/mr;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/t4;->m:Lcom/qq/e/comm/plugin/nativeadunified/c;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/nativeadunified/c;->a()V

    .line 143
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mr$d;->p:Lcom/qq/e/comm/plugin/mr;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/mr;->a(Lcom/qq/e/comm/plugin/mr;)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/if;->t()V

    return-void
.end method
