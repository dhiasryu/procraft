.class Lcom/qq/e/comm/plugin/pu$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/fo$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/pu;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/constants/LoadAdParams;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/e2;

.field final synthetic b:Lcom/qq/e/comm/plugin/mb;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:Lcom/qq/e/comm/plugin/f5;

.field final synthetic h:Lcom/qq/e/comm/plugin/pu;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/pu;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 153
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pu$a;->h:Lcom/qq/e/comm/plugin/pu;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/pu$a;->a:Lcom/qq/e/comm/plugin/e2;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/pu$a;->b:Lcom/qq/e/comm/plugin/mb;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/pu$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/pu$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/qq/e/comm/plugin/pu$a;->e:Ljava/lang/String;

    iput p7, p0, Lcom/qq/e/comm/plugin/pu$a;->f:I

    iput-object p8, p0, Lcom/qq/e/comm/plugin/pu$a;->g:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 2

    const-string v0, "\u9884\u52a0\u8f7d\u5931\u8d25\uff01"

    .line 162
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pu$a;->g:Lcom/qq/e/comm/plugin/f5;

    iget v0, p0, Lcom/qq/e/comm/plugin/pu$a;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf7124

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 8

    .line 320
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pu$a;->h:Lcom/qq/e/comm/plugin/pu;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/pu$a;->a:Lcom/qq/e/comm/plugin/e2;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/pu$a;->b:Lcom/qq/e/comm/plugin/mb;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/pu$a;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/pu$a;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/pu$a;->e:Ljava/lang/String;

    iget v7, p0, Lcom/qq/e/comm/plugin/pu$a;->f:I

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/qq/e/comm/plugin/pu;->a(Lcom/qq/e/comm/plugin/pu;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
