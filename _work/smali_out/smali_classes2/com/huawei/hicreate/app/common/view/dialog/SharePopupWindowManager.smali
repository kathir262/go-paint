.class public Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;
.super Ljava/lang/Object;
.source "SharePopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;
    }
.end annotation


# static fields
.field private static A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/Context;",
            "Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

.field private b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

.field private c:Landroid/app/AlertDialog;

.field private d:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private volatile u:Z

.field private v:J

.field private w:I

.field private x:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

.field private y:Z

.field private z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->A:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j:Ljava/util/Optional;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y:Z

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic A(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->M()V

    return-void
.end method

.method static bridge synthetic B(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleSaveDataSuccess(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic C(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleUpdateProgress(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic D(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->X(IJ)V

    return-void
.end method

.method static bridge synthetic E(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j0()V

    return-void
.end method

.method private F(Landroid/content/Context;IILjava/lang/String;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;
    .locals 5

    int-to-float p3, p3

    int-to-float v0, p2

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v0

    cmpl-float v1, p3, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    cmpg-float v1, p3, v1

    if-gez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    const v4, 0x3e051eb8    # 0.13f

    if-ne v1, v2, :cond_2

    mul-float/2addr p3, v4

    float-to-int p3, p3

    goto :goto_1

    :cond_2
    mul-float/2addr v0, v4

    float-to-int p3, v0

    .line 1
    :goto_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d016f

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1, p3, p4, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b0(Landroid/view/View;ILjava/lang/String;I)V

    const p0, 0x7f0a00b0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/high16 p1, 0x40000000    # 2.0f

    .line 4
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 5
    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 6
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, v3, v3, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 9
    invoke-static {p1, p2, p3, v2, p5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 10
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 11
    new-instance p3, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 p4, 0x3

    invoke-direct {p3, v3, p4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object p1
.end method

.method private G()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->l(Z)V

    :cond_0
    return-void
.end method

.method public static H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->A:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->A:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;-><init>(Landroid/content/Context;)V

    .line 4
    sget-object v1, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->A:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private I(Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, ".zip"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p0, v3

    goto :goto_0

    :sswitch_1
    const-string v1, ".psd"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :sswitch_2
    const-string v1, ".png"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p0, v6

    goto :goto_0

    :sswitch_3
    const-string v1, ".mp4"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p0, v5

    goto :goto_0

    :sswitch_4
    const-string v1, ".jpg"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p0, v0

    goto :goto_0

    :sswitch_5
    const-string v1, ".gif"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p0, v4

    goto :goto_0

    :sswitch_6
    const-string v1, ".gopaint"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p0, v2

    :cond_1
    :goto_0
    if-eqz p0, :cond_6

    if-eq p0, v0, :cond_5

    if-eq p0, v6, :cond_5

    if-eq p0, v5, :cond_4

    if-eq p0, v4, :cond_3

    if-eq p0, v3, :cond_2

    return v0

    :cond_2
    return v2

    :cond_3
    return v3

    :cond_4
    return v4

    :cond_5
    return v6

    :cond_6
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x49263378 -> :sswitch_6
        0x1678d6 -> :sswitch_5
        0x1684f3 -> :sswitch_4
        0x169003 -> :sswitch_3
        0x169b3b -> :sswitch_2
        0x169bd3 -> :sswitch_1
        0x16c033 -> :sswitch_0
    .end sparse-switch
.end method

.method private J(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v0

    const/16 v1, 0x400

    if-lt v0, v1, :cond_4

    .line 2
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v0

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j:Ljava/util/Optional;

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getExportImageWithWatermarkSp()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v0, :cond_0

    goto :goto_3

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object p2

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getOrientation()I

    move-result p2

    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object p2

    .line 7
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->LEFT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-eq p2, v0, :cond_3

    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->RIGHT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-ne p2, v0, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result p2

    .line 9
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v0

    goto :goto_2

    .line 10
    :cond_3
    :goto_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p2

    .line 11
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v0

    :goto_2
    move v3, p2

    move v4, v0

    .line 12
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 13
    invoke-virtual {p2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 14
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getAuthorName()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->F(Landroid/content/Context;IILjava/lang/String;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private K()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/paintengine/Works;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private L(Landroid/content/Context;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->G()V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    const-string v4, ","

    invoke-static {v4, v1}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v4, 0x14

    if-le v1, v4, :cond_2

    const/16 v1, 0x13

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v5, 0x2c

    if-ne v1, v5, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    sub-int/2addr v4, v1

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    const-string v1, "..."

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    if-nez p1, :cond_3

    const-string p0, "SharePopupWindowManager"

    const-string p1, "handleFailMessage context is null!"

    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x3

    if-eq p2, v1, :cond_6

    const/4 v1, 0x7

    if-eq p2, v1, :cond_4

    const p0, 0x7f1202dd

    .line 14
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 15
    :cond_4
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    if-ne p0, v3, :cond_5

    const p0, 0x7f1202df

    .line 16
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    const p0, 0x7f120087

    new-array p2, v3, [Ljava/lang/Object;

    aput-object v0, p2, v2

    .line 17
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    const p0, 0x7f1202e0

    .line 18
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 19
    :goto_2
    new-instance p2, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 p2, 0x2

    .line 21
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p2, 0x7f1201e1

    .line 22
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p2, 0x7f0604ef

    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    const/16 v1, 0x5a

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0xa

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->r(I)V

    :cond_0
    return-void
.end method

.method private N()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    const-string v1, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    const-string v1, ".gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    const-string v0, ".zip"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->f0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V

    return-void
.end method

.method private synthetic P(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SharePopupWindowManager"

    const-string v1, "ExportAlertDialog OnCancelButtonClick."

    .line 1
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->G()V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j0()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    const-wide/16 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->X(IJ)V

    return-void
.end method

.method private synthetic Q(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showExportAnimationProgressDialog(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic R(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c:Landroid/app/AlertDialog;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j0()V

    return-void
.end method

.method private synthetic S(Landroid/content/Context;I)V
    .locals 3

    const-string v0, ".gopaint"

    const-string v1, "SharePopupWindowManager"

    packed-switch p2, :pswitch_data_0

    const-string p2, "wrong index."

    .line 1
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    goto :goto_0

    :pswitch_0
    const-string p2, ".zip"

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    const-string p2, ".gif"

    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    const-string p2, ".mp4"

    .line 5
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    const-string p2, ".png"

    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    const-string p2, ".jpg"

    .line 7
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    const-string p2, ".psd"

    .line 8
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    goto :goto_0

    .line 9
    :pswitch_6
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    :goto_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    aput-object v2, p2, v0

    const-string v0, "mShareFileType = {0}"

    invoke-static {v1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->I(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->f:I

    .line 12
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    if-nez p2, :cond_0

    const-string p0, "showShareDialog error."

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->v:J

    .line 15
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz p2, :cond_1

    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showSaveDataDialog(Landroid/content/Context;)V

    goto :goto_1

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showExportDialog(Landroid/content/Context;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic T()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->saveWorksDataSync()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    .line 3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v3

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v4

    const-string v0, "SharePopupWindowManager"

    const-string v1, "showSaveDataDialog ,result = {0} , cost = {1}"

    .line 5
    invoke-static {v0, v1, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x3

    :goto_1
    invoke-virtual {p0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method private synthetic U()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->stopShareWorks()I

    .line 3
    new-instance p0, Ljava/io/File;

    sget-object v0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o:I

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y:Z

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    return-void
.end method

.method private X(IJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "*"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "0*0"

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->K()Ljava/util/Optional;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    move-result v4

    .line 7
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationAttrInfo()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    goto :goto_1

    :cond_1
    move v4, v2

    .line 8
    :goto_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->r()Z

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    .line 10
    :goto_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v5

    const/16 v6, 0x69

    const/16 v7, 0x8

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    aput-object v8, v7, v2

    const-wide/16 v8, 0x3e8

    div-long/2addr p2, v8

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v7, v1

    const/4 p2, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v8, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->v:J

    sub-long/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v7, p2

    const/4 p2, 0x3

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->w:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v7, p2

    const/4 p0, 0x4

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, p0

    const/4 p0, 0x5

    aput-object v0, v7, p0

    const/4 p0, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, p0

    const/4 p0, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, p0

    const-string p0, "{\"type\":%s,\"size\":%d,\"time\":%d,\"entrance\":%d,\"result\":%d,\"resolution\":%s,\"animation\":%d,\"background\":%d}"

    .line 13
    invoke-virtual {v5, v6, p0, v7}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private Y(Landroid/view/View;IILjava/lang/String;I)V
    .locals 2

    const p0, 0x7f0a008f

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x1

    if-eq p5, v1, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-float p2, p2

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr p2, v1

    float-to-int p2, p2

    .line 5
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    int-to-float p2, p3

    const p3, 0x3e6b851f    # 0.23f

    mul-float/2addr p3, p2

    float-to-int p3, p3

    .line 7
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const p3, 0x7f0a008e

    .line 8
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "\u00a9"

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p3, 0x2

    if-ne p5, p3, :cond_1

    .line 12
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    const/16 p4, 0x19

    if-le p3, p4, :cond_1

    const p3, 0x3e23d70a    # 0.16f

    goto :goto_1

    :cond_1
    const p3, 0x3e2e147b    # 0.17f

    :goto_1
    const/4 p4, 0x0

    mul-float/2addr p2, p3

    float-to-int p2, p2

    int-to-float p2, p2

    .line 13
    invoke-virtual {p1, p4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private Z(Landroid/view/View;III)V
    .locals 3

    const p0, 0x7f0a0364

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_d

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x1

    if-eq p4, v1, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result p4

    if-eqz p4, :cond_0

    int-to-float p2, p2

    const p4, 0x3f19999a    # 0.6f

    mul-float/2addr p2, p4

    float-to-int p2, p2

    .line 5
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 7
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "w,54:10"

    .line 8
    iput-object p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    const p2, 0x3ea8f5c3    # 0.33f

    .line 9
    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentHeight:F

    .line 10
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f0a052d

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result p1

    const/16 p2, 0x1c7

    const/16 p4, 0x179

    const/16 v0, 0x12b

    const/16 v1, 0xdd

    const/16 v2, 0xb6

    if-eqz p1, :cond_7

    if-ge p3, v2, :cond_2

    const p1, 0x7f0807e1

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    if-ge p3, v1, :cond_3

    const p1, 0x7f0807e0

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    if-ge p3, v0, :cond_4

    const p1, 0x7f0807df

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    if-ge p3, p4, :cond_5

    const p1, 0x7f0807de

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    if-ge p3, p2, :cond_6

    const p1, 0x7f0807e2

    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_6
    const p1, 0x7f0807e3

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_7
    if-ge p3, v2, :cond_8

    const p1, 0x7f0807e7

    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_8
    if-ge p3, v1, :cond_9

    const p1, 0x7f0807e6

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_9
    if-ge p3, v0, :cond_a

    const p1, 0x7f0807e5

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_a
    if-ge p3, p4, :cond_b

    const p1, 0x7f0807e4

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_b
    if-ge p3, p2, :cond_c

    const p1, 0x7f0807e8

    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_c
    const p1, 0x7f0807e9

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_d
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->lambda$exportNormalWorks$8(Landroid/content/Context;)V

    return-void
.end method

.method private a0(Landroid/view/View;IILjava/lang/String;I)V
    .locals 2

    const p0, 0x7f0a047d

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x1

    if-eq p5, v1, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result p5

    if-eqz p5, :cond_1

    int-to-float p2, p2

    const p5, 0x3f19999a    # 0.6f

    mul-float/2addr p2, p5

    float-to-int p2, p2

    .line 5
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    const p2, 0x7f0a047c

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const-string p2, "ro.config.marketing_name"

    const-string p5, ""

    .line 8
    invoke-static {p2, p5}, Lcom/huawei/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p5, "HUAWEI MatePad Pro"

    .line 9
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    const p2, 0x7f080263

    .line 10
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    const-string p5, "HUAWEI MatePad Air"

    .line 11
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x7f080262

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    const-string p2, "w,645:60"

    .line 13
    iput-object p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    const p2, 0x7f080261

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    :goto_1
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    int-to-float p1, p3

    const/high16 p2, 0x3e800000    # 0.25f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 16
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const p1, 0x3e428f5c    # 0.19f

    .line 17
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentHeight:F

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 18
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 19
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const p1, 0x3e4ccccd    # 0.2f

    .line 20
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentHeight:F

    .line 21
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->P(Landroid/view/View;)V

    return-void
.end method

.method private b0(Landroid/view/View;ILjava/lang/String;I)V
    .locals 7

    .line 1
    div-int/lit8 v0, p2, 0x2

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    div-int/lit8 v0, p2, 0x3

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move v3, v0

    move v4, p2

    move-object v5, p3

    move v6, p4

    .line 4
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->Y(Landroid/view/View;IILjava/lang/String;I)V

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a0(Landroid/view/View;IILjava/lang/String;I)V

    .line 6
    invoke-direct {p0, p1, v0, p2, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->Z(Landroid/view/View;III)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->lambda$exportAnimationWorks$11(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->T()V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->lambda$exportAnimationWorks$9(Landroid/content/Context;)V

    return-void
.end method

.method private exportAnimationWorks(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->l(Z)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    .line 3
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/e0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/e0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private exportNormalWorks(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    const v1, 0x7f1202de

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->q(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->r(I)V

    .line 4
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/d0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/d0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->Q(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private f0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    const-string v1, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->MP4:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->GIF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move v6, v0

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 4
    new-instance p2, Lcom/huawei/hicreate/app/common/view/dialog/y;

    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/y;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->B(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnExportButtonClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    move-result-object p2

    iget p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    .line 6
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->C(I)Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->show(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->R(Landroid/view/View;)V

    return-void
.end method

.method private g0(Landroid/content/Context;ZZ)V
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;

    iget-boolean v3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    new-instance v5, Lcom/huawei/hicreate/app/common/view/dialog/a0;

    invoke-direct {v5, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/a0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;-><init>(Landroid/content/Context;ZZZLcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;)V

    .line 2
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->i()V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->U()V

    return-void
.end method

.method private handleCommunityShareFile(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "SharePopupWindowManager"

    if-eqz v0, :cond_0

    const-string p0, "mSharePaths is empty"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    const-string v2, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "page_type_image"

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    const-string v2, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "page_type_video"

    .line 5
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    invoke-virtual {v1, p1, v0, p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const-string p0, "unSupported share type"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleLoadingFinish(Landroid/content/Context;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "SharePopupWindowManager"

    const-string p1, "handleSaveDataSuccess context is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleShareAnimationWorks(Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleShareNormalWorks(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private handleSaveDataSuccess(Landroid/content/Context;)V
    .locals 4

    const-string v0, "SharePopupWindowManager"

    if-nez p1, :cond_0

    const-string p0, "handleSaveDataSuccess context is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->N()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->exportAnimationWorks(Landroid/content/Context;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->exportNormalWorks(Landroid/content/Context;)V

    :goto_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    iget v3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    aput-object p0, p1, v2

    const-string p0, "handleSaveDataSuccess size = {0} , type = {1}"

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private handleShareAnimationWorks(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/w;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/w;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private handleShareNormalWorks(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o:I

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    if-ne v0, v1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j0()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    const/16 v0, 0x64

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->r(I)V

    .line 7
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    if-eqz v0, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->G()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l0(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/g0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/g0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 13
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleUpdateProgress(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private handleUpdateProgress(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->N()Z

    move-result v0

    const/16 v1, 0x64

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->q:I

    if-gtz v0, :cond_0

    const-string p0, "SharePopupWindowManager"

    const-string p1, "total is invalid"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    if-le v2, v0, :cond_1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v2, 0x7f1200e1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget v5, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    .line 7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    iget v5, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->q:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->q:I

    div-int/2addr v0, p0

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->setProgress(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    mul-int/2addr p1, v1

    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    if-le p1, v1, :cond_3

    .line 11
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->r(I)V

    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->lambda$handleShareNormalWorks$6(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v0, :cond_0

    const-string p0, "SharePopupWindowManager"

    const-string p1, "context is not instanceof ViewModelStoreOwner."

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j:Ljava/util/Optional;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->initExportAlertDialog(Landroid/content/Context;)V

    return-void
.end method

.method private initExportAlertDialog(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/z;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/z;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->o(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private j0()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SharePopupWindowManager"

    const-string v2, "stopWorksAndCleanCache, size = {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "stopWorks works is null."

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/c0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/c0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->lambda$handleShareAnimationWorks$7(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->S(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic lambda$exportAnimationWorks$11(Landroid/content/Context;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 8
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v2, "com.huawei.hicreate"

    .line 9
    invoke-static {p1, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    const-string v2, ".zip"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/f0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/f0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 14
    new-instance v3, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-direct {v3, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y:Z

    .line 16
    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->PNG_FRAME:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationExportSizeType;->ORIGIN:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationExportSizeType;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-boolean v11, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y:Z

    .line 18
    invoke-virtual/range {v3 .. v11}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->shareWorks(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;IIZZ)I

    return-void

    .line 19
    :cond_1
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/x;

    invoke-direct {v1, p0, p1, v0, v5}, Lcom/huawei/hicreate/app/common/view/dialog/x;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    const-string p1, "SharePopupWindowManager"

    const-string v1, "handleSaveDataSuccess catch an IllegalArgumentException"

    .line 20
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    const p1, 0x56c8cc6

    invoke-interface {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;->loadingFinishWithId(ILjava/lang/String;)I

    return-void
.end method

.method private synthetic lambda$exportAnimationWorks$9(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showExportAnimationProgressDialog(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$exportNormalWorks$8(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "SharePopupWindowManager"

    .line 1
    iget-object v3, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v3, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v3, 0x0

    move v4, v3

    .line 3
    :goto_0
    iget-object v5, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 4
    iget-boolean v5, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    if-eqz v5, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v5, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 6
    invoke-static {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v6

    .line 7
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-static {v7}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    invoke-static {v5, v7, v8}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 9
    :try_start_0
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v8, "com.huawei.hicreate"

    .line 10
    invoke-static {v1, v8, v7}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    .line 11
    iget-object v8, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v7, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    new-instance v9, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-direct {v9, v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-direct {v0, v1, v9, v6}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->J(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 15
    iget-object v6, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    const/4 v7, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, ".psd"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x3

    goto :goto_1

    :sswitch_1
    const-string v8, ".png"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    goto :goto_1

    :sswitch_2
    const-string v8, ".jpg"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    goto :goto_1

    :sswitch_3
    const-string v8, ".gopaint"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    packed-switch v7, :pswitch_data_0

    const-string v6, "unknown file type"

    .line 16
    invoke-static {v2, v6}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 17
    :pswitch_0
    sget-object v10, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->PSD:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v9 .. v17}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->shareWorks(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;IIZZ)I

    goto :goto_2

    .line 18
    :pswitch_1
    sget-object v10, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->PNG:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    iget-object v13, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v5

    invoke-virtual/range {v9 .. v17}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->shareWorks(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;IIZZ)I

    goto :goto_2

    .line 19
    :pswitch_2
    sget-object v10, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->JPEG:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    iget-object v13, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v5

    invoke-virtual/range {v9 .. v17}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->shareWorks(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;IIZZ)I

    goto :goto_2

    .line 20
    :pswitch_3
    sget-object v10, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->SELF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v9 .. v17}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->shareWorks(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;IIZZ)I

    :goto_2
    if-eqz v5, :cond_5

    .line 21
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :catch_0
    const-string v6, "handleSaveDataSuccess catch an IllegalArgumentException"

    .line 22
    invoke-static {v2, v6}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v6, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    const v7, 0x56c8cc6

    invoke-interface {v6, v7, v5}, Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;->loadingFinishWithId(ILjava/lang/String;)I

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x49263378 -> :sswitch_3
        0x1684f3 -> :sswitch_2
        0x169b3b -> :sswitch_1
        0x169bd3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$handleShareAnimationWorks$7(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    .line 3
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_0
    cmp-long v0, v3, v1

    const-string v1, "SharePopupWindowManager"

    if-gtz v0, :cond_1

    const-string p0, "handleShareAnimationWorks shareSize error!"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ne v0, v2, :cond_2

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "handleShareAnimationWorks community share"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleCommunityShareFile(Landroid/content/Context;)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    const-string v1, ".gif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    const-string v1, "image/*"

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->j0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    const-string v1, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    const-string v1, "video/mp4"

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->j0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    const-string v1, "*/*"

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->j0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 14
    :goto_1
    invoke-direct {p0, v5, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->X(IJ)V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    return-void
.end method

.method private synthetic lambda$handleShareNormalWorks$6(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->G()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    .line 3
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_0
    cmp-long v0, v3, v1

    const-string v1, "SharePopupWindowManager"

    if-gtz v0, :cond_1

    const-string p0, "handleLoadingFinish shareSize error!"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ne v0, v2, :cond_2

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "hw fan community share"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleCommunityShareFile(Landroid/content/Context;)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    const-string v1, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    const-string v1, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    const-string v1, "*/*"

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->j0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_2

    .line 11
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    const-string v1, "image/*"

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->j0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 12
    :goto_2
    invoke-direct {p0, v5, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->X(IJ)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    return p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o:I

    return p0
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->f:I

    return p0
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    return p0
.end method

.method static bridge synthetic s(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    return-object p0
.end method

.method private showExportAnimationProgressDialog(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "SharePopupWindowManager"

    const-string p1, "showExportAnimationProgressDialog context is null."

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f1202de

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/v;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/v;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x7f1300e9

    invoke-direct {v0, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c:Landroid/app/AlertDialog;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c:Landroid/app/AlertDialog;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c:Landroid/app/AlertDialog;

    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    return-void
.end method

.method private showExportDialog(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showProgressDialog(Landroid/content/Context;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private showProgressDialog(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1202e1

    goto :goto_0

    :cond_0
    const v1, 0x7f1202de

    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->q(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->r(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->i()V

    return-void
.end method

.method private showSaveDataDialog(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showProgressDialog(Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    const/4 v0, 0x1

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    sget-object p1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/b0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/b0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    return p0
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    return-void
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o:I

    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->q:I

    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    return-void
.end method

.method static bridge synthetic y(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->L(Landroid/content/Context;I)V

    return-void
.end method

.method static bridge synthetic z(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleLoadingFinish(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public V()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->A()V

    :cond_0
    return-void
.end method

.method public c0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    return-void
.end method

.method public d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;I)V

    return-void
.end method

.method public e0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;I)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const p0, 0x7f1204b6

    new-array p2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1, p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_1
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h:Z

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    .line 8
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->w:I

    .line 9
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    .line 10
    iput p4, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    .line 11
    new-instance p2, Ljava/io/File;

    sget-object p4, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 12
    iput-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 13
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->I(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->f:I

    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showSaveDataDialog(Landroid/content/Context;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "SharePopupWindowManager"

    const-string p1, "saveAndExportSource invalid params!"

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h0(Landroid/content/Context;Ljava/util/List;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const p0, 0x7f1204b6

    new-array p2, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-eqz p4, :cond_4

    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v0, :cond_4

    const-wide/16 v2, 0x0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 6
    invoke-static {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 7
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDataSize()J

    move-result-wide v5

    add-long/2addr v2, v5

    goto :goto_0

    :cond_3
    const-wide/16 v4, 0x2

    mul-long/2addr v2, v4

    .line 8
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b0(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const p0, 0x7f1204c9

    new-array p2, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {p1, p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_4
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    .line 12
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h:Z

    .line 13
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    .line 14
    iput p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->w:I

    .line 15
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    .line 16
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    .line 17
    new-instance p2, Ljava/io/File;

    sget-object p4, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    if-eqz p3, :cond_5

    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v0, :cond_5

    .line 19
    new-instance p2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    iget-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    move-result p2

    .line 21
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g0(Landroid/content/Context;ZZ)V

    goto :goto_1

    .line 22
    :cond_5
    invoke-direct {p0, p1, p3, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g0(Landroid/content/Context;ZZ)V

    :goto_1
    return-void

    :cond_6
    :goto_2
    const-string p0, "SharePopupWindowManager"

    const-string p1, "showShareDialog context or workIds is null."

    .line 23
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i0(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const p0, 0x7f1204b6

    new-array p2, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h:Z

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    .line 8
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->w:I

    .line 9
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    const/4 p2, 0x1

    .line 10
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    .line 11
    new-instance p2, Ljava/io/File;

    sget-object v0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    const-string p2, ".png"

    .line 12
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    const/4 p2, 0x2

    .line 13
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->f:I

    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showExportDialog(Landroid/content/Context;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "SharePopupWindowManager"

    const-string p1, "showShareDialog context or workIds is null."

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->A:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
