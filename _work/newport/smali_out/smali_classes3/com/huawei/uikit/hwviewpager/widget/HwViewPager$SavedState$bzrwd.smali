.class Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState$bzrwd;
.super Ljava/lang/Object;
.source "HwViewPager.java"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;
    .locals 1

    .line 2
    new-instance p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;

    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public a(I)[Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;
    .locals 0

    .line 3
    new-array p0, p1, [Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState$bzrwd;->a(Landroid/os/Parcel;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState$bzrwd;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState$bzrwd;->a(I)[Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SavedState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
