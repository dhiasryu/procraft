.class Lcom/qq/e/comm/plugin/mp$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sf$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mp;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qq/e/comm/plugin/mp;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mp;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 137
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mp$a;->b:Lcom/qq/e/comm/plugin/mp;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/mp$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 143
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mp$a;->b:Lcom/qq/e/comm/plugin/mp;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/mp$a;->a:Z

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/mp;->a(Lcom/qq/e/comm/plugin/mp;ZZ)V

    return-void
.end method
