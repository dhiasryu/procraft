.class Lcom/qq/e/comm/plugin/de$e;
.super Lcom/qq/e/comm/plugin/gf;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/de;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/qq/e/comm/plugin/de;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/de;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/qq/e/comm/plugin/de$e;->p:Lcom/qq/e/comm/plugin/de;

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/gf;-><init>(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 110
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/gf;->a(Lcom/qq/e/comm/plugin/i6;Lcom/qq/e/comm/plugin/h8;)V

    .line 111
    iget-object p2, p0, Lcom/qq/e/comm/plugin/de$e;->p:Lcom/qq/e/comm/plugin/de;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p2}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Y()Lcom/qq/e/comm/plugin/ls;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 98
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/gf;->c(Lcom/qq/e/comm/plugin/h8;)V

    .line 99
    invoke-static {}, Lcom/qq/e/comm/plugin/de;->o()Ljava/lang/String;

    .line 101
    iget-object p1, p0, Lcom/qq/e/comm/plugin/de$e;->p:Lcom/qq/e/comm/plugin/de;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/de;->a(Lcom/qq/e/comm/plugin/de;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/de$e;->p:Lcom/qq/e/comm/plugin/de;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/de;->b(Lcom/qq/e/comm/plugin/de;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 102
    iget-object p1, p0, Lcom/qq/e/comm/plugin/de$e;->p:Lcom/qq/e/comm/plugin/de;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    goto :goto_0

    .line 104
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/de$e;->p:Lcom/qq/e/comm/plugin/de;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->w()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    :goto_0
    return-void
.end method

.method public d(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 122
    invoke-static {}, Lcom/qq/e/comm/plugin/de;->o()Ljava/lang/String;

    .line 123
    iget-object p1, p0, Lcom/qq/e/comm/plugin/de$e;->p:Lcom/qq/e/comm/plugin/de;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->z()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public e(Lcom/qq/e/comm/plugin/h8;)V
    .locals 0

    .line 116
    invoke-static {}, Lcom/qq/e/comm/plugin/de;->o()Ljava/lang/String;

    .line 117
    iget-object p1, p0, Lcom/qq/e/comm/plugin/de$e;->p:Lcom/qq/e/comm/plugin/de;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ce;->e:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method
