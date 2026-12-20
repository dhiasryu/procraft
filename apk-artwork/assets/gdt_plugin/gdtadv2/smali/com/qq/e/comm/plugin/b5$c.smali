.class Lcom/qq/e/comm/plugin/b5$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/b5;->d(Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 314
    iput-object p1, p0, Lcom/qq/e/comm/plugin/b5$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/b5$c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 317
    iget-object v0, p0, Lcom/qq/e/comm/plugin/b5$c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/b5$c;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b5;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 318
    invoke-static {}, Lcom/qq/e/comm/plugin/b5;->a()Ljava/lang/String;

    .line 319
    invoke-static {}, Lcom/qq/e/comm/plugin/b5;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
