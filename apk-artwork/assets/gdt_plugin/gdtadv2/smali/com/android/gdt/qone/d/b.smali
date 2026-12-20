.class public final Lcom/android/gdt/qone/d/b;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/android/gdt/qone/d/g;

.field public final c:Lcom/android/gdt/qone/d/a;

.field public d:Lcom/android/gdt/qone/d/e;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/gdt/qone/d/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/gdt/qone/d/b;->e:Z

    if-eqz p1, :cond_0

    .line 13
    iput-object p1, p0, Lcom/android/gdt/qone/d/b;->a:Landroid/content/Context;

    .line 14
    iput-object p2, p0, Lcom/android/gdt/qone/d/b;->b:Lcom/android/gdt/qone/d/g;

    .line 15
    new-instance p1, Lcom/android/gdt/qone/d/a;

    invoke-direct {p1, p0, p2}, Lcom/android/gdt/qone/d/a;-><init>(Lcom/android/gdt/qone/d/b;Lcom/android/gdt/qone/d/g;)V

    iput-object p1, p0, Lcom/android/gdt/qone/d/b;->c:Lcom/android/gdt/qone/d/a;

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "context can not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
