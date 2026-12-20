.class Lcom/qq/e/comm/plugin/wn$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/wn;->a(Lcom/qq/e/comm/plugin/h4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/wn;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/wn;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 141
    iget-object p2, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/wn;->c(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p2

    const-string v0, "wu"

    invoke-virtual {p2, v0, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 142
    iget-object p2, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    .line 143
    invoke-static {p2}, Lcom/qq/e/comm/plugin/wn;->d(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wn;->c(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    const v1, 0xf9094

    .line 144
    invoke-static {v1, p2, p3, v0}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 146
    iget-object p2, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/wn;->d(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p2

    iget-object p3, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {p3}, Lcom/qq/e/comm/plugin/wn;->c(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p3

    const/4 v0, 0x3

    invoke-static {p2, v0, p1, p3}, Lcom/qq/e/comm/plugin/gc;->a(Lcom/qq/e/comm/plugin/f5;IILcom/qq/e/comm/plugin/ja;)V

    .line 147
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/wn;->e(Lcom/qq/e/comm/plugin/wn;)Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_0

    .line 148
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/wn;->a(Lcom/qq/e/comm/plugin/wn;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 149
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/wn;->f(Lcom/qq/e/comm/plugin/wn;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 150
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/wn;->h(Lcom/qq/e/comm/plugin/wn;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/webkit/ValueCallback;Landroid/content/Intent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Intent;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/webkit/ValueCallback;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wn;->i(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/p7;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 162
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wn;->i(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/p7;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/p7;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wn;->c(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    const-string v1, "wu"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 127
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    .line 128
    invoke-static {p1}, Lcom/qq/e/comm/plugin/wn;->d(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const v0, 0xf9093

    .line 129
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 131
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/wn;->e(Lcom/qq/e/comm/plugin/wn;)Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_0

    .line 132
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/wn;->d(Lcom/qq/e/comm/plugin/wn;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/gc;->d(Lcom/qq/e/comm/plugin/f5;I)V

    .line 133
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/wn;->a(Lcom/qq/e/comm/plugin/wn;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 134
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/wn;->f(Lcom/qq/e/comm/plugin/wn;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 135
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wn$c;->a:Lcom/qq/e/comm/plugin/wn;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/wn;->g(Lcom/qq/e/comm/plugin/wn;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
