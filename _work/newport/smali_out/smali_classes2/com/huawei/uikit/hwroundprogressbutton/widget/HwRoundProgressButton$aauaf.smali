.class Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;
.super Landroid/view/View$BaseSavedState;
.source "HwRoundProgressButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "aauaf"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf$bzrwd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf$bzrwd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->a:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->b:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$bzrwd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->a:I

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->a:I

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->b:I

    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->b:I

    return p1
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwRoundProgressButton"

    .line 4
    .line 5
    const-string p1, "writeToParcel, parcel is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->a:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->b:I

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
