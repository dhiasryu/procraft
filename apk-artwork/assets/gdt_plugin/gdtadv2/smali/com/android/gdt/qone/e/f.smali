.class public final Lcom/android/gdt/qone/e/f;
.super Lcom/android/gdt/qone/e/a;
.source "A"


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/e/g;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/e/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/e/f;->a:Lcom/android/gdt/qone/e/g;

    invoke-direct {p0}, Lcom/android/gdt/qone/e/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "honor get oaid_limit_state,bundle is null"

    .line 1
    invoke-static {p1}, Lcom/android/gdt/qone/af/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "oa_id_limit_state"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/android/gdt/qone/e/f;->a:Lcom/android/gdt/qone/e/g;

    .line 5
    iget-object v0, v0, Lcom/android/gdt/qone/e/g;->b:Lcom/android/gdt/qone/e/d;

    .line 6
    iput-boolean p1, v0, Lcom/android/gdt/qone/e/d;->b:Z

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "honor got oaid_limit_state is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/gdt/qone/af/b;->b(Ljava/lang/String;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/android/gdt/qone/e/f;->a:Lcom/android/gdt/qone/e/g;

    iget-object p1, p1, Lcom/android/gdt/qone/e/g;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
