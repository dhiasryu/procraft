.class public interface abstract annotation Lcom/android/gdt/qone/ak/d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# static fields
.field public static final a:Lcom/android/gdt/qone/ab/d;

.field public static final b:Lcom/android/gdt/qone/ab/d;

.field public static final c:Lcom/android/gdt/qone/ab/d;

.field public static final d:Lcom/android/gdt/qone/ab/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/gdt/qone/ab/d;

    const-string v1, "1"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/android/gdt/qone/ab/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/gdt/qone/ak/d;->a:Lcom/android/gdt/qone/ab/d;

    .line 2
    new-instance v0, Lcom/android/gdt/qone/ab/d;

    const-string v1, "2"

    invoke-direct {v0, v1, v2}, Lcom/android/gdt/qone/ab/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/gdt/qone/ak/d;->b:Lcom/android/gdt/qone/ab/d;

    .line 3
    new-instance v0, Lcom/android/gdt/qone/ab/d;

    const-string v1, "q16"

    invoke-direct {v0, v1, v2}, Lcom/android/gdt/qone/ab/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/gdt/qone/ak/d;->c:Lcom/android/gdt/qone/ab/d;

    .line 4
    new-instance v0, Lcom/android/gdt/qone/ab/d;

    const-string v1, "q36"

    invoke-direct {v0, v1, v2}, Lcom/android/gdt/qone/ab/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/gdt/qone/ak/d;->d:Lcom/android/gdt/qone/ab/d;

    return-void
.end method
