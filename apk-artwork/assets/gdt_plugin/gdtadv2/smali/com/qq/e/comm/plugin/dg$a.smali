.class Lcom/qq/e/comm/plugin/dg$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/v30$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dg;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/dg;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dg;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dg$a;->a:Lcom/qq/e/comm/plugin/dg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Object;)V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dg$a;->a:Lcom/qq/e/comm/plugin/dg;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dg;->a(Lcom/qq/e/comm/plugin/dg;)Lcom/qq/e/comm/plugin/tu$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tu$b;->a([Ljava/lang/Object;)Lcom/qq/e/comm/plugin/tu$b;

    return-void
.end method
