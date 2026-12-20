.class Lcom/qq/e/comm/plugin/nativeadunified/e$r;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Ljava/util/List;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/qq/e/comm/plugin/nativeadunified/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$r;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$r;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V
    .locals 0

    .line 661
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$r;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->g(Lcom/qq/e/comm/plugin/nativeadunified/e;Z)Z

    .line 662
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$r;->b:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$r;->a:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;Ljava/util/List;)V

    return-void
.end method
