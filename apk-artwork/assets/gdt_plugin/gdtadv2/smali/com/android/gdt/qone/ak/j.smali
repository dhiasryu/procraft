.class public final Lcom/android/gdt/qone/ak/j;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/ak/a;

.field public final synthetic b:Lcom/android/gdt/qone/ak/o;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/ak/o;Lcom/android/gdt/qone/ak/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/ak/j;->b:Lcom/android/gdt/qone/ak/o;

    iput-object p2, p0, Lcom/android/gdt/qone/ak/j;->a:Lcom/android/gdt/qone/ak/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ak/j;->b:Lcom/android/gdt/qone/ak/o;

    .line 2
    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/o;->l()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lcom/android/gdt/qone/ak/o;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/gdt/qone/ap/f;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ak/b;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/b;->c()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/android/gdt/qone/ak/j;->a:Lcom/android/gdt/qone/ak/a;

    invoke-interface {v1, v0}, Lcom/android/gdt/qone/ak/a;->a(Lcom/android/gdt/qone/ak/b;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/android/gdt/qone/ak/j;->b:Lcom/android/gdt/qone/ak/o;

    iget-object v1, p0, Lcom/android/gdt/qone/ak/j;->a:Lcom/android/gdt/qone/ak/a;

    .line 11
    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/ak/o;->a(Lcom/android/gdt/qone/ak/a;)V

    return-void
.end method
