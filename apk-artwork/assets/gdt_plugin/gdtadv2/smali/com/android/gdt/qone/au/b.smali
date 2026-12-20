.class public interface abstract annotation Lcom/android/gdt/qone/au/b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# static fields
.field public static final A:Lcom/android/gdt/qone/ab/c;

.field public static final B:Lcom/android/gdt/qone/ab/c;

.field public static final y:Lcom/android/gdt/qone/ab/c;

.field public static final z:Lcom/android/gdt/qone/ab/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/gdt/qone/ab/c;

    const/16 v1, 0xa

    const-string v2, "11"

    invoke-direct {v0, v1, v2}, Lcom/android/gdt/qone/ab/c;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/android/gdt/qone/au/b;->y:Lcom/android/gdt/qone/ab/c;

    .line 7
    new-instance v0, Lcom/android/gdt/qone/ab/c;

    const/16 v1, 0x18

    const-string v2, "19"

    invoke-direct {v0, v1, v2}, Lcom/android/gdt/qone/ab/c;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/android/gdt/qone/au/b;->z:Lcom/android/gdt/qone/ab/c;

    .line 10
    new-instance v0, Lcom/android/gdt/qone/ab/c;

    const/16 v1, 0x1e

    const-string v2, "23"

    invoke-direct {v0, v1, v2}, Lcom/android/gdt/qone/ab/c;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/android/gdt/qone/au/b;->A:Lcom/android/gdt/qone/ab/c;

    .line 13
    new-instance v0, Lcom/android/gdt/qone/ab/c;

    const-string v1, "24"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/android/gdt/qone/ab/c;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/android/gdt/qone/au/b;->B:Lcom/android/gdt/qone/ab/c;

    .line 16
    new-instance v0, Lcom/android/gdt/qone/ab/c;

    const-string v1, "28"

    invoke-direct {v0, v2, v1}, Lcom/android/gdt/qone/ab/c;-><init>(ILjava/lang/String;)V

    return-void
.end method
