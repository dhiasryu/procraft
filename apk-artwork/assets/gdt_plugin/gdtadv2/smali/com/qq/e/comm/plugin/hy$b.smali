.class public Lcom/qq/e/comm/plugin/hy$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/w40$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/hy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/w40;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/lv;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/qq/e/comm/plugin/hy;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/hy;-><init>(Lcom/qq/e/comm/plugin/hy$a;)V

    move-object v1, v0

    :cond_0
    return-object v1
.end method
