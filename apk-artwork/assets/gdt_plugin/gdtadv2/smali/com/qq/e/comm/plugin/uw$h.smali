.class Lcom/qq/e/comm/plugin/uw$h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/so$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uw;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/uw;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uw;)V
    .locals 0

    .line 404
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw$h;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplainSuccess()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uw$h;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/uw;->s(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2720

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;I)V

    return-void
.end method
