.class public Lcom/qq/e/comm/plugin/ig$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/w40$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/qq/e/comm/plugin/w40;
    .locals 1

    .line 91
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ig$b;->b()Lcom/qq/e/comm/plugin/ig;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/qq/e/comm/plugin/ig;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/ig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ig;-><init>(Lcom/qq/e/comm/plugin/ig$a;)V

    return-object v0
.end method
