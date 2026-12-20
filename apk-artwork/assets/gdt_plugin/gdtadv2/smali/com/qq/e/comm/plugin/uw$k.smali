.class Lcom/qq/e/comm/plugin/uw$k;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uw;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/uw;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uw;)V
    .locals 0

    .line 759
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw$k;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 762
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$k;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->s(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$k;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->e(Lcom/qq/e/comm/plugin/uw;)I

    move-result p1

    mul-int/lit16 v1, p1, 0x3e8

    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$k;->a:Lcom/qq/e/comm/plugin/uw;

    .line 763
    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->n(Lcom/qq/e/comm/plugin/uw;)J

    move-result-wide v2

    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$k;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->j(Lcom/qq/e/comm/plugin/uw;)J

    move-result-wide v4

    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$k;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->o(Lcom/qq/e/comm/plugin/uw;)J

    move-result-wide v6

    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$k;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->v(Lcom/qq/e/comm/plugin/uw;)Z

    move-result v8

    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$k;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->w(Lcom/qq/e/comm/plugin/uw;)Z

    move-result v9

    .line 764
    invoke-static/range {v0 .. v9}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/h4;IJJJZZ)V

    .line 766
    invoke-static {}, Lcom/qq/e/comm/plugin/wd;->a()Lcom/qq/e/comm/plugin/wd;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$k;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->s(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2714

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;I)V

    .line 767
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$k;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->p(Lcom/qq/e/comm/plugin/uw;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 768
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uw$k;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uw;->q(Lcom/qq/e/comm/plugin/uw;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x1f47d5

    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/uw;->a(Lcom/qq/e/comm/plugin/uw;ILjava/lang/String;)V

    return-void
.end method
