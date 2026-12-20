.class public final Lcom/android/gdt/qone/ad/f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/x/a;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/ad/h;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/ad/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/ad/f;->a:Lcom/android/gdt/qone/ad/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ad/f;->a:Lcom/android/gdt/qone/ad/h;

    .line 2
    iget-object v0, v0, Lcom/android/gdt/qone/ad/h;->a:Landroid/content/SharedPreferences;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
