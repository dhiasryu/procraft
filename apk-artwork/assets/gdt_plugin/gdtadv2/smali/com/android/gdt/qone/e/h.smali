.class public final Lcom/android/gdt/qone/e/h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/e/i;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/e/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/e/h;->a:Lcom/android/gdt/qone/e/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/android/gdt/qone/e/h;->a:Lcom/android/gdt/qone/e/i;

    invoke-static {v0}, Lcom/android/gdt/qone/e/i;->a(Lcom/android/gdt/qone/e/i;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/gdt/qone/e/h;->a:Lcom/android/gdt/qone/e/i;

    .line 5
    iget-object v1, v0, Lcom/android/gdt/qone/e/i;->b:Lcom/android/gdt/oaid2/VendorManager;

    if-eqz v1, :cond_1

    .line 6
    iget-boolean v2, v0, Lcom/android/gdt/qone/e/i;->d:Z

    iget-object v0, v0, Lcom/android/gdt/qone/e/i;->c:Ljava/lang/String;

    const-string v3, ""

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/android/gdt/oaid2/VendorManager;->callbackOaid(ZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method
