.class public Lcom/qq/e/comm/plugin/tf$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/w40$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/tf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/w40;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/tf;-><init>(Lcom/qq/e/comm/plugin/tf$a;)V

    return-object v0
.end method
