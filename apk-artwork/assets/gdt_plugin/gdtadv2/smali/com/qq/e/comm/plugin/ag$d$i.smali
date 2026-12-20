.class Lcom/qq/e/comm/plugin/ag$d$i;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/v30$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/cm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ag$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ag$d;)V
    .locals 0

    .line 321
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$i;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d$i;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ag$d;->b(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/eg$e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/do;->setBackgroundColor(I)V

    return-void
.end method
