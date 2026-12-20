.class public Lcom/qq/e/comm/plugin/ns;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/qq/e/comm/plugin/ms<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ns;->a:Ljava/util/Vector;

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/ms;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/ms<",
            "*>;)V"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ns;->a:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method
