.class public interface abstract annotation Lcom/android/gdt/qone/au/c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# static fields
.field public static final C:Lcom/android/gdt/qone/ab/d;

.field public static final D:Lcom/android/gdt/qone/ab/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/gdt/qone/ab/d;

    const-string v1, "1"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/android/gdt/qone/ab/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/android/gdt/qone/ab/d;

    const-string v1, "12"

    invoke-direct {v0, v1, v2}, Lcom/android/gdt/qone/ab/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/gdt/qone/au/c;->C:Lcom/android/gdt/qone/ab/d;

    .line 3
    new-instance v0, Lcom/android/gdt/qone/ab/d;

    const-string v1, "13"

    const-string v2, "23:50-00:10-60"

    invoke-direct {v0, v1, v2}, Lcom/android/gdt/qone/ab/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/android/gdt/qone/au/c;->D:Lcom/android/gdt/qone/ab/d;

    return-void
.end method
