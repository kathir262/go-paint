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

    new-instance v0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf$bzrwd;

    invoke-direct {v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf$bzrwd;-><init>()V

    sput-object v0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->CREATOR:Landroid/os/Parcelable$Creator;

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

    if-nez p1, :cond_0

    const-string p0, "HwRoundProgressButton"

    const-string/jumbo p1, "writeToParcel, parcel is null"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 3
    iget p2, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
