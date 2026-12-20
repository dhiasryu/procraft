.class Lcom/qq/e/comm/plugin/lw$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/lw;->a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/lw;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/lw;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/qq/e/comm/plugin/lw$a;->a:Lcom/qq/e/comm/plugin/lw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/lw$a;->a:Lcom/qq/e/comm/plugin/lw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/lw;->a(Lcom/qq/e/comm/plugin/lw;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/lw$a;->a:Lcom/qq/e/comm/plugin/lw;

    .line 48
    invoke-static {v3}, Lcom/qq/e/comm/plugin/lw;->b(Lcom/qq/e/comm/plugin/lw;)I

    move-result v3

    .line 49
    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/nw;->a(Ljava/lang/String;JI)V

    return-void
.end method
