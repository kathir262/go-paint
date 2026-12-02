.class Lcom/huawei/hwid/core/helper/handler/ErrorStatus$1;
.super Ljava/lang/Object;
.source "ErrorStatus.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hwid/core/helper/handler/ErrorStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huawei/hwid/core/helper/handler/ErrorStatus;",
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
.method public a(Landroid/os/Parcel;)Lcom/huawei/hwid/core/helper/handler/ErrorStatus;
    .locals 1

    .line 1
    new-instance p0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    invoke-direct {p0}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;->a(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;I)I

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;->b(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public b(I)[Lcom/huawei/hwid/core/helper/handler/ErrorStatus;
    .locals 0

    new-array p0, p1, [Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    return-object p0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus$1;->a(Landroid/os/Parcel;)Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    move-result-object p0

    return-object p0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus$1;->b(I)[Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    move-result-object p0

    return-object p0
.end method
