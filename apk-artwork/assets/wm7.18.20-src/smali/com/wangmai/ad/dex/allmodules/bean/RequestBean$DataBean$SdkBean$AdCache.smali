.class public Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;
.super Ljava/lang/Object;
.source "RequestBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdCache"
.end annotation


# instance fields
.field private cacheTime:I

.field private crid:Ljava/lang/String;

.field private expireTime:J

.field private thirdSlotIdKey:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCacheTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->cacheTime:I

    return v0
.end method

.method public getCrid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->crid:Ljava/lang/String;

    return-object v0
.end method

.method public getExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->expireTime:J

    return-wide v0
.end method

.method public getThirdSlotIdKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->thirdSlotIdKey:I

    return v0
.end method

.method public setCacheTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->cacheTime:I

    return-void
.end method

.method public setCrid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->crid:Ljava/lang/String;

    return-void
.end method

.method public setExpireTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->expireTime:J

    return-void
.end method

.method public setThirdSlotIdKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/ad/dex/allmodules/bean/RequestBean$DataBean$SdkBean$AdCache;->thirdSlotIdKey:I

    return-void
.end method
