.class Lcom/qq/e/comm/plugin/sf$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/sf$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sf;->a(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/sf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/sf;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 239
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sf$b;->b:Lcom/qq/e/comm/plugin/sf;

    iput p2, p0, Lcom/qq/e/comm/plugin/sf$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 242
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$b;->b:Lcom/qq/e/comm/plugin/sf;

    iget v1, p0, Lcom/qq/e/comm/plugin/sf$b;->a:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;IZ)V

    return-void
.end method
