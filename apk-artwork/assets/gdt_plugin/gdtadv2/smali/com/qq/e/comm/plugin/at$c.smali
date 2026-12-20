.class Lcom/qq/e/comm/plugin/at$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/at;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/at;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/at;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/qq/e/comm/plugin/at$c;->a:Lcom/qq/e/comm/plugin/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 46
    iget-object p1, p0, Lcom/qq/e/comm/plugin/at$c;->a:Lcom/qq/e/comm/plugin/at;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/at;->a(Lcom/qq/e/comm/plugin/at;Z)Z

    .line 47
    iget-object p1, p0, Lcom/qq/e/comm/plugin/at$c;->a:Lcom/qq/e/comm/plugin/at;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/at;->b(Lcom/qq/e/comm/plugin/at;)Lcom/qq/e/comm/plugin/rs;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/rs;->a(Lorg/json/JSONObject;)Z

    return-void
.end method
