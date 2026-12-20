.class Lcom/qq/e/comm/plugin/w3$a;
.super Lcom/qq/e/comm/plugin/ez;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/w3;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Lcom/qq/e/comm/plugin/w3$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/w3$b;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/w3$b;Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/qq/e/comm/plugin/w3$a;->a:Lcom/qq/e/comm/plugin/w3$b;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/w3$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ez;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 2

    .line 87
    invoke-static {}, Lcom/qq/e/comm/plugin/w3;->a()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->a()I

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->b()Ljava/lang/String;

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w3$a;->a:Lcom/qq/e/comm/plugin/w3$b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w3$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->a()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/qq/e/comm/plugin/w3$b;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 0

    .line 40
    invoke-static {}, Lcom/qq/e/comm/plugin/w3;->a()Ljava/lang/String;

    .line 41
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w3$a;->a:Lcom/qq/e/comm/plugin/w3$b;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/w3$a;->b:Ljava/lang/String;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/w3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/w3$b;->a(Ljava/lang/String;)V

    return-void
.end method
