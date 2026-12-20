.class public final Lcom/android/gdt/qone/ad/d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/x/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/gdt/qone/ad/h;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/ad/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/ad/d;->c:Lcom/android/gdt/qone/ad/h;

    iput-object p2, p0, Lcom/android/gdt/qone/ad/d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/gdt/qone/ad/d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ad/d;->c:Lcom/android/gdt/qone/ad/h;

    .line 2
    iget-object v0, v0, Lcom/android/gdt/qone/ad/h;->a:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/android/gdt/qone/ad/d;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/gdt/qone/ad/d;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
