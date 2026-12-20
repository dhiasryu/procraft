.class Lcom/qq/e/comm/plugin/x9$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/x9$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/z8;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/w40;

.field final synthetic b:Lcom/qq/e/comm/plugin/ob;

.field final synthetic c:Lcom/qq/e/comm/plugin/z8;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qq/e/comm/plugin/x9;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/x9;Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/z8;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 145
    iput-object p1, p0, Lcom/qq/e/comm/plugin/x9$d;->e:Lcom/qq/e/comm/plugin/x9;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/x9$d;->a:Lcom/qq/e/comm/plugin/w40;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/x9$d;->b:Lcom/qq/e/comm/plugin/ob;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/x9$d;->c:Lcom/qq/e/comm/plugin/z8;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/x9$d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/ob;)V
    .locals 7

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x9$d;->e:Lcom/qq/e/comm/plugin/x9;

    new-instance v1, Lcom/qq/e/comm/plugin/c10;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/x9$d;->a:Lcom/qq/e/comm/plugin/w40;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/x9$d;->b:Lcom/qq/e/comm/plugin/ob;

    new-instance v4, Lcom/qq/e/comm/plugin/c10$a;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/x9$d;->c:Lcom/qq/e/comm/plugin/z8;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/x9$d;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lcom/qq/e/comm/plugin/c10$a;-><init>(Lcom/qq/e/comm/plugin/z8;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/c10;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/c10$a;)V

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/x9;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/z9;)V

    return-void
.end method
