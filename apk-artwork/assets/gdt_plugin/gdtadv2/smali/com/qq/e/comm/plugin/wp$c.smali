.class public Lcom/qq/e/comm/plugin/wp$c;
.super Lcom/qq/e/comm/plugin/c30;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/wp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/h4;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/c30;-><init>()V

    .line 117
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wp$c;->a:Lcom/qq/e/comm/plugin/h4;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "clickMIITInfo"

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
    .locals 0

    .line 122
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wp$c;->a:Lcom/qq/e/comm/plugin/h4;

    if-eqz p1, :cond_0

    .line 123
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/wp$c;->a:Lcom/qq/e/comm/plugin/h4;

    .line 124
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->b()Lcom/qq/e/comm/plugin/i3;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 125
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wp$c;->a:Lcom/qq/e/comm/plugin/h4;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/vp;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/wp$b;)V

    :cond_0
    return-void
.end method
