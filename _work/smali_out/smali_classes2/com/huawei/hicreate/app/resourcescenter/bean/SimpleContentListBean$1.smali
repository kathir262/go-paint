.class Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean$1;
.super Ljava/lang/Object;
.source "SimpleContentListBean.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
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
.method public a(Landroid/os/Parcel;)Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;
    .locals 0

    new-instance p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public b(I)[Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;
    .locals 0

    new-array p0, p1, [Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean$1;->a(Landroid/os/Parcel;)Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean$1;->b(I)[Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    move-result-object p0

    return-object p0
.end method
