.class public final Lcom/android/gdt/qone/g/f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/b/a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/android/gdt/oaid2/VendorManager;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lcom/android/gdt/qone/g/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/android/gdt/qone/g/f;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/android/gdt/qone/g/f;->d:Z

    .line 8
    new-instance v0, Lcom/android/gdt/qone/g/e;

    invoke-direct {v0, p0}, Lcom/android/gdt/qone/g/e;-><init>(Lcom/android/gdt/qone/g/f;)V

    iput-object v0, p0, Lcom/android/gdt/qone/g/f;->e:Lcom/android/gdt/qone/g/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/android/gdt/oaid2/VendorManager;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/gdt/qone/g/f;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/android/gdt/qone/g/f;->b:Lcom/android/gdt/oaid2/VendorManager;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/gdt/qone/c/e;->c:Lcom/android/gdt/qone/c/e;

    .line 2
    iget-object v1, p0, Lcom/android/gdt/qone/g/f;->e:Lcom/android/gdt/qone/g/e;

    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/c/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
