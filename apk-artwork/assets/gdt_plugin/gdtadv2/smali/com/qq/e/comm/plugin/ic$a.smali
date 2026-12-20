.class Lcom/qq/e/comm/plugin/ic$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ic;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/sd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/ic;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ic;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 116
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->b(Lcom/qq/e/comm/plugin/ic;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    .line 117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->k(Lcom/qq/e/comm/plugin/ic;)I

    move-result v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dc;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->n(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/dc;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 119
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->n(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/dc;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    .line 123
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ic;->b(Lcom/qq/e/comm/plugin/ic;Z)Z

    .line 124
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->o(Lcom/qq/e/comm/plugin/ic;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 125
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->c(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 126
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->c(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    .line 128
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ic;->c(Lcom/qq/e/comm/plugin/ic;Z)Z

    .line 130
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->h(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/oo;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 131
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->h(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/oo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oo;->a()V

    .line 133
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->d(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/bc;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->d(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/bc;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/bc;->f()V

    .line 137
    :cond_5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->i(Lcom/qq/e/comm/plugin/ic;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_8

    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ic;->a(Lcom/qq/e/comm/plugin/ic;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/ic$a;->a:J

    sub-long v4, v0, v2

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->j(Lcom/qq/e/comm/plugin/ic;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ic;->k(Lcom/qq/e/comm/plugin/ic;)I

    move-result v2

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ic;->l(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v7

    const-string v1, "EndCard"

    move-wide v3, v4

    move-object v5, p3

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lcom/qq/e/comm/plugin/pd;->a(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;)V

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->j(Lcom/qq/e/comm/plugin/ic;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Interstitial"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 142
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->m(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    const-string v1, "wu"

    invoke-virtual {v0, v1, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 143
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->l(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    .line 144
    invoke-static {v1}, Lcom/qq/e/comm/plugin/ic;->k(Lcom/qq/e/comm/plugin/ic;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/ic;->m(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    const v3, 0xfb783

    .line 145
    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    goto :goto_0

    .line 147
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->j(Lcom/qq/e/comm/plugin/ic;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Reward"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->l(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    .line 149
    invoke-static {v1}, Lcom/qq/e/comm/plugin/ic;->k(Lcom/qq/e/comm/plugin/ic;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v2, p3}, Lcom/qq/e/comm/plugin/ic;->a(Lcom/qq/e/comm/plugin/ic;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    const v3, 0xf9071

    .line 150
    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 154
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->l(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ic;->k(Lcom/qq/e/comm/plugin/ic;)I

    move-result v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v2, p3}, Lcom/qq/e/comm/plugin/ic;->a(Lcom/qq/e/comm/plugin/ic;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/qq/e/comm/plugin/gc;->a(Lcom/qq/e/comm/plugin/f5;IILcom/qq/e/comm/plugin/ja;)V

    .line 157
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->k(Lcom/qq/e/comm/plugin/ic;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->l(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v2, p3}, Lcom/qq/e/comm/plugin/ic;->a(Lcom/qq/e/comm/plugin/ic;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v2

    const v3, 0x116524

    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_8
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qq/e/comm/plugin/ic$a;->a:J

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
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 12

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ic;->a(Lcom/qq/e/comm/plugin/ic;Z)Z

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->b(Lcom/qq/e/comm/plugin/ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->h(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/oo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 125
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->h(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/oo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oo;->a()V

    .line 127
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->i(Lcom/qq/e/comm/plugin/ic;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_4

    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ic;->a(Lcom/qq/e/comm/plugin/ic;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/ic$a;->a:J

    sub-long v7, v0, v2

    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->j(Lcom/qq/e/comm/plugin/ic;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->k(Lcom/qq/e/comm/plugin/ic;)I

    move-result v6

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    .line 131
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->l(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v11

    const-string v5, "EndCard"

    const/4 v10, 0x0

    move-object v9, p1

    .line 132
    invoke-static/range {v4 .. v11}, Lcom/qq/e/comm/plugin/pd;->a(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;)V

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->j(Lcom/qq/e/comm/plugin/ic;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Interstitial"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->m(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v0

    const-string v1, "wu"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 136
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    .line 137
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ic;->l(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->k(Lcom/qq/e/comm/plugin/ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ic;->m(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v1

    const v2, 0xfb782

    .line 138
    invoke-static {v2, p1, v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    goto :goto_0

    .line 140
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ic;->j(Lcom/qq/e/comm/plugin/ic;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Reward"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 141
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    .line 142
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ic;->l(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->k(Lcom/qq/e/comm/plugin/ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf907e

    .line 143
    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 147
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ic;->l(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$a;->b:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->k(Lcom/qq/e/comm/plugin/ic;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/gc;->d(Lcom/qq/e/comm/plugin/f5;I)V

    :cond_4
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
