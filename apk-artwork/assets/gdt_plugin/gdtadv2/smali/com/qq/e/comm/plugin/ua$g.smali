.class public interface abstract Lcom/qq/e/comm/plugin/ua$g;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ua$g$a;,
        Lcom/qq/e/comm/plugin/ua$g$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/qq/e/comm/plugin/ua$g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ua$g$a;->b()Lcom/qq/e/comm/plugin/ua$g$a;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/ua$g;->a:Lcom/qq/e/comm/plugin/ua$g$a;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(Landroid/app/Activity;ZZ)V
.end method

.method public abstract a(Landroid/view/View;IZ)V
.end method

.method public abstract b(Landroid/app/Activity;ZZ)V
.end method

.method public abstract b(Landroid/view/View;IZ)V
.end method
