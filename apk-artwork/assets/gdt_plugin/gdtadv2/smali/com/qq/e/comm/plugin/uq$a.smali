.class public Lcom/qq/e/comm/plugin/uq$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/w40$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/qq/e/comm/plugin/w40;
    .locals 1

    .line 50
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/uq$a;->b()Lcom/qq/e/comm/plugin/uq;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/qq/e/comm/plugin/uq;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/uq;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/uq;-><init>()V

    return-object v0
.end method
