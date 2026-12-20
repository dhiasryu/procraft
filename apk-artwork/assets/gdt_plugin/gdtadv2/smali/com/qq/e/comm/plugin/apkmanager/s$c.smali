.class public Lcom/qq/e/comm/plugin/apkmanager/s$c;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/apkmanager/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static final a:Lcom/qq/e/comm/plugin/apkmanager/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/s;-><init>(Lcom/qq/e/comm/plugin/apkmanager/s$a;)V

    sput-object v0, Lcom/qq/e/comm/plugin/apkmanager/s$c;->a:Lcom/qq/e/comm/plugin/apkmanager/s;

    return-void
.end method

.method static synthetic a()Lcom/qq/e/comm/plugin/apkmanager/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/apkmanager/s$c;->a:Lcom/qq/e/comm/plugin/apkmanager/s;

    return-object v0
.end method
