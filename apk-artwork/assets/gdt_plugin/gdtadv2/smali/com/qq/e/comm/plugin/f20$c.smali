.class public Lcom/qq/e/comm/plugin/f20$c;
.super Lcom/qq/e/comm/plugin/f20;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/f20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private h:Lcom/qq/e/comm/plugin/f20$b;


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 167
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/f20;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f20$c;->h:Lcom/qq/e/comm/plugin/f20$b;

    if-eqz v0, :cond_0

    .line 177
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/plugin/f20$b;->a(J)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/f20$b;)V
    .locals 0

    .line 348
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f20$c;->h:Lcom/qq/e/comm/plugin/f20$b;

    return-void
.end method

.method public d()V
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f20$c;->h:Lcom/qq/e/comm/plugin/f20$b;

    if-eqz v0, :cond_0

    .line 184
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/f20$b;->f()V

    :cond_0
    return-void
.end method
