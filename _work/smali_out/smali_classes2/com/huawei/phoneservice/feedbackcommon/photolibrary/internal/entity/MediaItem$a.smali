.class Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;
    .locals 1

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;-><init>(Landroid/os/Parcel;Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem$a;)V

    return-object p0
.end method

.method public b(I)[Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;
    .locals 0

    new-array p0, p1, [Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem$a;->a(Landroid/os/Parcel;)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem$a;->b(I)[Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    move-result-object p0

    return-object p0
.end method
