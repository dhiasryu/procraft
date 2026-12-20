.class public Lcom/qq/e/comm/plugin/nq$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/w40$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/nq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/qq/e/comm/plugin/w40;
    .locals 1

    .line 55
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nq$a;->b()Lcom/qq/e/comm/plugin/nq;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/qq/e/comm/plugin/nq;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/nq;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/nq;-><init>()V

    return-object v0
.end method
