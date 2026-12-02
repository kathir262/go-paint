.class final Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean$1;
.super Ljava/lang/Object;
.source "IntentionInformationBean.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;
    .locals 0

    .line 2
    new-instance p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean$1;->createFromParcel(Landroid/os/Parcel;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean$1;->newArray(I)[Lcom/huawei/hiai/pdk/dataservice/orm/bean/brain/IntentionInformationBean;

    move-result-object p0

    return-object p0
.end method
