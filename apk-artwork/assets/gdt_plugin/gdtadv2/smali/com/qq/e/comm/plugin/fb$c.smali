.class Lcom/qq/e/comm/plugin/fb$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/hb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/fb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/gb;

.field final synthetic b:Lcom/qq/e/comm/plugin/fb;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/fb;Lcom/qq/e/comm/plugin/gb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fb$c;->b:Lcom/qq/e/comm/plugin/fb;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/fb$c;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 2

    .line 122
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fb$c;->b:Lcom/qq/e/comm/plugin/fb;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fb$c;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/gb;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/fb;->a(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method
