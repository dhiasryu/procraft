.class Lcom/qq/e/comm/plugin/nf$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/w3$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nf;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/nf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nf;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 127
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nf$a;->b:Lcom/qq/e/comm/plugin/nf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nf$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 130
    invoke-static {}, Lcom/qq/e/comm/plugin/nf;->a()Ljava/lang/String;

    .line 131
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf$a;->b:Lcom/qq/e/comm/plugin/nf;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/nf;->a(Lcom/qq/e/comm/plugin/nf;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 132
    invoke-static {}, Lcom/qq/e/comm/plugin/nf;->a()Ljava/lang/String;

    return-void
.end method
