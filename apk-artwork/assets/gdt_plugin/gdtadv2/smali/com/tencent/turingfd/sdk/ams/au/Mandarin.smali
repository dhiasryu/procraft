.class public Lcom/tencent/turingfd/sdk/ams/au/Mandarin;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/tencent/turingfd/sdk/ams/au/CanisMajor;


# static fields
.field public static final a:Lcom/tencent/turingfd/sdk/ams/au/Coconut;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/turingfd/sdk/ams/au/Coconut<",
            "Lcom/tencent/turingfd/sdk/ams/au/Mandarin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/turingfd/sdk/ams/au/Mandarin$do;

    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/ams/au/Mandarin$do;-><init>()V

    sput-object v0, Lcom/tencent/turingfd/sdk/ams/au/Mandarin;->a:Lcom/tencent/turingfd/sdk/ams/au/Coconut;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->F:Lcom/tencent/turingfd/sdk/ams/au/Foxnut;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    .line 3
    :cond_0
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/ams/au/Foxnut;->D:Lcom/tencent/turingfd/sdk/ams/au/CanisMajor;

    if-nez v1, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-interface {v1}, Lcom/tencent/turingfd/sdk/ams/au/CanisMajor;->a()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/ams/au/Mandarin;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    return-object v0
.end method
