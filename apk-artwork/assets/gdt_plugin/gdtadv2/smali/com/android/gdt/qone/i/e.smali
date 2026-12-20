.class public final Lcom/android/gdt/qone/i/e;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public final a:Lcom/android/gdt/qone/i/h;

.field public b:Lcom/android/gdt/qone/i/d;

.field public final c:Landroid/content/Context;

.field public d:Lcom/android/gdt/qone/i/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/gdt/qone/i/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/android/gdt/qone/i/e;->c:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/android/gdt/qone/i/e;->a:Lcom/android/gdt/qone/i/h;

    .line 5
    new-instance p1, Lcom/android/gdt/qone/i/d;

    invoke-direct {p1, p0, p2}, Lcom/android/gdt/qone/i/d;-><init>(Lcom/android/gdt/qone/i/e;Lcom/android/gdt/qone/i/h;)V

    iput-object p1, p0, Lcom/android/gdt/qone/i/e;->b:Lcom/android/gdt/qone/i/d;

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Context can not be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
