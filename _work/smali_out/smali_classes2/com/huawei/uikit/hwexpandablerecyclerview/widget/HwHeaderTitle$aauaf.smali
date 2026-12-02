.class Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;
.super Landroid/view/View$BaseSavedState;
.source "HwHeaderTitle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "aauaf"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf$bzrwd;

    invoke-direct {v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf$bzrwd;-><init>()V

    sput-object v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$bzrwd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcelable;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 4
    iput-boolean p2, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcelable;ZLcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;-><init>(Landroid/os/Parcelable;Z)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;->a:Z

    return p0
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;->a:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void
.end method
