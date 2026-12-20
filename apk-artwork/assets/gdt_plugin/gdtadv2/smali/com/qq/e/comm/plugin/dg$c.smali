.class public Lcom/qq/e/comm/plugin/dg$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/w40$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/dg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/qq/e/comm/plugin/w40;
    .locals 1

    .line 235
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/dg$c;->b()Lcom/qq/e/comm/plugin/dg;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/qq/e/comm/plugin/dg;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/dg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/dg;-><init>(Lcom/qq/e/comm/plugin/dg$a;)V

    return-object v0
.end method
