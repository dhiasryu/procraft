.class public Lnet/huanci/hsjpro/app/OooO0o$OooO0O0;
.super Ljava/lang/Object;
.source "ICloudDraftStore.kt"

# interfaces
.implements Lnet/huanci/hsjpro/app/OooO0o$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/app/OooO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;",
            ">;+",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "draftId"



    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public OooO0OO(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    const-string p2, "draftId"



    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"



    invoke-static {p3, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public OooO0Oo(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    const-string p2, "draftId"



    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"



    invoke-static {p3, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public OooO0o(Ljava/lang/String;I)V
    .locals 0

    const-string p2, "draftId"



    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public OooO0o0(Ljava/lang/String;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Lnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V
    .locals 0

    const-string p2, "draftId"



    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "syncCloudDraft"



    invoke-static {p4, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public OooO0oO(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cloudDraft"



    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newLocalDraft"



    invoke-static {p2, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
