.class public Lcom/qq/e/comm/plugin/cg$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/w40$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/cg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 302
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/w40;
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/cg;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/cg;-><init>()V

    return-object v0
.end method
