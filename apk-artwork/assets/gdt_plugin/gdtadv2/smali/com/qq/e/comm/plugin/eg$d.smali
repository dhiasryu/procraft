.class Lcom/qq/e/comm/plugin/eg$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/w40$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/eg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/w40;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/eg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/eg;-><init>(Lcom/qq/e/comm/plugin/eg$a;)V

    return-object v0
.end method
