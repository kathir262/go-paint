.class final Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator$1;
.super Ljava/lang/Object;
.source "TwoElementOperator.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->getEnumById(I)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/IdsOperator;

    move-result-object p0

    .line 3
    instance-of p1, p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    if-eqz p1, :cond_0

    .line 4
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    return-object p0

    .line 5
    :cond_0
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;->ERROR:Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator$1;->createFromParcel(Landroid/os/Parcel;)Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator$1;->newArray(I)[Lcom/huawei/hiai/pdk/dataservice/orm/bean/operator/TwoElementOperator;

    move-result-object p0

    return-object p0
.end method
