.class public Lcom/qq/e/comm/plugin/j;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field final a:Ljava/lang/String;

.field final b:Lcom/qq/e/comm/plugin/e2;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j;->b:Lcom/qq/e/comm/plugin/e2;

    .line 12
    iput-object p2, p0, Lcom/qq/e/comm/plugin/j;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/e2;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j;->b:Lcom/qq/e/comm/plugin/e2;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j;->a:Ljava/lang/String;

    return-object v0
.end method
