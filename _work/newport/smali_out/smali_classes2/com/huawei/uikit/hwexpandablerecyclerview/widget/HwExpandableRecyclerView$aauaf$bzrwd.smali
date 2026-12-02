.class Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf$bzrwd;
.super Ljava/lang/Object;
.source "HwExpandableRecyclerView.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;",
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
.method public a(Landroid/os/Parcel;)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;-><init>(Landroid/os/Parcel;Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$bzrwd;)V

    return-object p0
.end method

.method public a(I)[Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf$bzrwd;->a(Landroid/os/Parcel;)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf$bzrwd;->a(I)[Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
