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

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->A:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j:Ljava/util/Optional;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y:Z

    .line 34
    .line 35
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->init(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic A(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleSaveDataSuccess(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleUpdateProgress(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->X(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F(Landroid/content/Context;IILjava/lang/String;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    int-to-float p3, p3

    .line 2
    int-to-float v0, p2

    .line 3
    const v1, 0x3f8ccccd    # 1.1f

    .line 4
    .line 5
    .line 6
    mul-float/2addr v1, v0

    .line 7
    cmpl-float v1, p3, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, 0x3f666666    # 0.9f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, v0

    .line 19
    cmpg-float v1, p3, v1

    .line 20
    .line 21
    if-gez v1, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x2

    .line 26
    :goto_0
    const v4, 0x3e051eb8    # 0.13f

    .line 27
    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    mul-float/2addr p3, v4

    .line 32
    float-to-int p3, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    mul-float/2addr v0, v4

    .line 35
    float-to-int p3, v0

    .line 36
    :goto_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7f0d0176

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {p1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1, p3, p4, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b0(Landroid/view/View;ILjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const p0, 0x7f0a00b3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/high16 p1, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p0, v3, v3, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 91
    .line 92
    invoke-static {p1, p2, p3, v2, p5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Landroid/graphics/Canvas;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
    new-instance p3, Landroid/graphics/PaintFlagsDrawFilter;

    .line 102
    .line 103
    const/4 p4, 0x3

    .line 104
    invoke-direct {p3, v3, p4}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method

.method private G()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->l(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->A:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->A:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->A:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private I(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x6

    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x5

    .line 18
    sparse-switch p0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_0
    const-string p0, ".zip"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    move p0, v5

    .line 31
    goto :goto_1

    .line 32
    :sswitch_1
    const-string p0, ".psd"

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :sswitch_2
    const-string p0, ".png"

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    move p0, v4

    .line 51
    goto :goto_1

    .line 52
    :sswitch_3
    const-string p0, ".mp4"

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    move p0, v3

    .line 61
    goto :goto_1

    .line 62
    :sswitch_4
    const-string p0, ".jpg"

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    move p0, v0

    .line 71
    goto :goto_1

    .line 72
    :sswitch_5
    const-string p0, ".gif"

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    move p0, v2

    .line 81
    goto :goto_1

    .line 82
    :sswitch_6
    const-string p0, ".gopaint"

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    move p0, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 93
    :goto_1
    if-eqz p0, :cond_6

    .line 94
    .line 95
    if-eq p0, v0, :cond_5

    .line 96
    .line 97
    if-eq p0, v4, :cond_5

    .line 98
    .line 99
    if-eq p0, v3, :cond_4

    .line 100
    .line 101
    if-eq p0, v2, :cond_3

    .line 102
    .line 103
    if-eq p0, v5, :cond_2

    .line 104
    .line 105
    return v0

    .line 106
    :cond_2
    return v1

    .line 107
    :cond_3
    return v5

    .line 108
    :cond_4
    return v2

    .line 109
    :cond_5
    return v4

    .line 110
    :cond_6
    return v3

    .line 111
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    if-lt v0, v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt v0, v1, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j:Ljava/util/Optional;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getExportImageWithWatermarkSp()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    instance-of v0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_0
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getOrientation()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->LEFT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 56
    .line 57
    if-eq p2, v0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->RIGHT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 60
    .line 61
    if-ne p2, v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    move v3, p2

    .line 73
    move v4, v0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_2
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_1

    .line 84
    :goto_3
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    .line 85
    .line 86
    move-object v0, p1

    .line 87
    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 88
    .line 89
    invoke-direct {p2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 90
    .line 91
    .line 92
    const-class v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getAuthorName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move-object v1, p0

    .line 113
    move-object v2, p1

    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->F(Landroid/content/Context;IILjava/lang/String;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_4
    :goto_4
    const/4 p0, 0x0

    .line 120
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

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j:Ljava/util/Optional;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 46
    .line 47
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private L(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->G()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-le v1, v2, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string v1, ","

    .line 43
    .line 44
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v3, 0x14

    .line 58
    .line 59
    if-le v1, v3, :cond_2

    .line 60
    .line 61
    const/16 v1, 0x13

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/16 v4, 0x2c

    .line 68
    .line 69
    if-ne v1, v4, :cond_1

    .line 70
    .line 71
    move v1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v1, 0x0

    .line 74
    :goto_1
    sub-int/2addr v3, v1

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, "..."

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    .line 88
    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    const-string p0, "SharePopupWindowManager"

    .line 93
    .line 94
    const-string p1, "handleFailMessage context is null!"

    .line 95
    .line 96
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    const/4 v1, 0x3

    .line 101
    if-eq p2, v1, :cond_6

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    if-eq p2, v1, :cond_4

    .line 105
    .line 106
    const p0, 0x7f1202e5

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    .line 115
    .line 116
    if-ne p0, v2, :cond_5

    .line 117
    .line 118
    const p0, 0x7f1202e7

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const p0, 0x7f120088

    .line 127
    .line 128
    .line 129
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const p0, 0x7f1202e8

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :goto_2
    new-instance p2, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const/4 p2, 0x2

    .line 155
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const p2, 0x7f1201e9

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const p2, 0x7f0604f2

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x12c

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 10
    .line 11
    const/16 v1, 0x5a

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0xa

    .line 16
    .line 17
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->r(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private N()Z
    .locals 2

    .line 1
    const-string v0, ".mp4"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, ".gif"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, ".zip"

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    :goto_1
    return p0
.end method

.method private synthetic O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->f0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic P(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "SharePopupWindowManager"

    .line 5
    .line 6
    const-string v1, "ExportAlertDialog OnCancelButtonClick."

    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->G()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j0()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->X(IJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic Q(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showExportAnimationProgressDialog(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic R(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic S(Landroid/content/Context;I)V
    .locals 2

    .line 1
    const-string v0, ".gopaint"

    .line 2
    .line 3
    const-string v1, "SharePopupWindowManager"

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p2, "wrong index."

    .line 9
    .line 10
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const-string p2, ".zip"

    .line 17
    .line 18
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const-string p2, ".gif"

    .line 22
    .line 23
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_2
    const-string p2, ".mp4"

    .line 27
    .line 28
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    const-string p2, ".png"

    .line 32
    .line 33
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const-string p2, ".jpg"

    .line 37
    .line 38
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_5
    const-string p2, ".psd"

    .line 42
    .line 43
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_6
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 49
    .line 50
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "mShareFileType = {0}"

    .line 55
    .line 56
    invoke-static {v1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->I(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->f:I

    .line 66
    .line 67
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 68
    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    const-string p0, "showShareDialog error."

    .line 72
    .line 73
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->v:J

    .line 82
    .line 83
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h:Z

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showSaveDataDialog(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showExportDialog(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void

    .line 99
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
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->saveWorksDataSync()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sub-long/2addr v5, v0

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "SharePopupWindowManager"

    .line 35
    .line 36
    const-string v4, "showSaveDataDialog ,result = {0} , cost = {1}"

    .line 37
    .line 38
    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v0, 0x3

    .line 56
    :goto_1
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private synthetic U()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->stopShareWorks()I

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/io/File;

    .line 19
    .line 20
    sget-object v0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o:I

    .line 15
    .line 16
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 29
    .line 30
    return-void
.end method

.method private X(IJ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, "*"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    move-object v8, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-string v0, "0*0"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->K()Ljava/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationAttrInfo()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move v3, v1

    .line 89
    :goto_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->r()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    xor-int/lit8 v1, v0, 0x1

    .line 98
    .line 99
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 104
    .line 105
    const-wide/16 v4, 0x3e8

    .line 106
    .line 107
    div-long/2addr p2, v4

    .line 108
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide p2

    .line 116
    iget-wide v5, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->v:J

    .line 117
    .line 118
    sub-long/2addr p2, v5

    .line 119
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->w:I

    .line 124
    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    move-object v3, v2

    .line 142
    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const/16 p1, 0x69

    .line 147
    .line 148
    const-string p2, "{\"type\":%s,\"size\":%d,\"time\":%d,\"entrance\":%d,\"result\":%d,\"resolution\":%s,\"animation\":%d,\"background\":%d}"

    .line 149
    .line 150
    invoke-virtual {v0, p1, p2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private Y(Landroid/view/View;IILjava/lang/String;I)V
    .locals 2

    .line 1
    const p0, 0x7f0a0090

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p5, v1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    const v1, 0x3f19999a    # 0.6f

    .line 41
    .line 42
    .line 43
    mul-float/2addr p2, v1

    .line 44
    float-to-int p2, p2

    .line 45
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    int-to-float p2, p3

    .line 53
    const p3, 0x3e6b851f    # 0.23f

    .line 54
    .line 55
    .line 56
    mul-float/2addr p3, p2

    .line 57
    float-to-int p3, p3

    .line 58
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 59
    .line 60
    const p3, 0x7f0a008f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "\u00a9"

    .line 72
    .line 73
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const/4 p3, 0x2

    .line 83
    if-ne p5, p3, :cond_1

    .line 84
    .line 85
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    const/16 p4, 0x19

    .line 90
    .line 91
    if-le p3, p4, :cond_1

    .line 92
    .line 93
    const p3, 0x3e23d70a    # 0.16f

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const p3, 0x3e2e147b    # 0.17f

    .line 98
    .line 99
    .line 100
    :goto_1
    mul-float/2addr p2, p3

    .line 101
    float-to-int p2, p2

    .line 102
    int-to-float p2, p2

    .line 103
    const/4 p3, 0x0

    .line 104
    invoke-virtual {p1, p3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method private Z(Landroid/view/View;III)V
    .locals 3

    .line 1
    const p0, 0x7f0a0370

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 15
    .line 16
    if-eqz v0, :cond_d

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq p4, v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    const p4, 0x3f19999a    # 0.6f

    .line 35
    .line 36
    .line 37
    mul-float/2addr p2, p4

    .line 38
    float-to-int p2, p2

    .line 39
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const-string p2, "w,54:10"

    .line 53
    .line 54
    iput-object p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    .line 55
    .line 56
    const p2, 0x3ea8f5c3    # 0.33f

    .line 57
    .line 58
    .line 59
    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentHeight:F

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    const p0, 0x7f0a053c

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/16 p2, 0x1c7

    .line 78
    .line 79
    const/16 p4, 0x179

    .line 80
    .line 81
    const/16 v0, 0x12b

    .line 82
    .line 83
    const/16 v1, 0xdd

    .line 84
    .line 85
    const/16 v2, 0xb6

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    if-ge p3, v2, :cond_2

    .line 90
    .line 91
    const p1, 0x7f0807ec

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-ge p3, v1, :cond_3

    .line 99
    .line 100
    const p1, 0x7f0807eb

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    if-ge p3, v0, :cond_4

    .line 108
    .line 109
    const p1, 0x7f0807ea

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    if-ge p3, p4, :cond_5

    .line 117
    .line 118
    const p1, 0x7f0807e9

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    if-ge p3, p2, :cond_6

    .line 126
    .line 127
    const p1, 0x7f0807ed

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    const p1, 0x7f0807ee

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    if-ge p3, v2, :cond_8

    .line 142
    .line 143
    const p1, 0x7f0807f2

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    if-ge p3, v1, :cond_9

    .line 151
    .line 152
    const p1, 0x7f0807f1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_9
    if-ge p3, v0, :cond_a

    .line 160
    .line 161
    const p1, 0x7f0807f0

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_a
    if-ge p3, p4, :cond_b

    .line 169
    .line 170
    const p1, 0x7f0807ef

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_b
    if-ge p3, p2, :cond_c

    .line 178
    .line 179
    const p1, 0x7f0807f3

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_c
    const p1, 0x7f0807f4

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 190
    .line 191
    .line 192
    :cond_d
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->lambda$exportNormalWorks$8(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(Landroid/view/View;IILjava/lang/String;I)V
    .locals 2

    .line 1
    const p0, 0x7f0a048b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p5, v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    const p5, 0x3f19999a    # 0.6f

    .line 36
    .line 37
    .line 38
    mul-float/2addr p2, p5

    .line 39
    float-to-int p2, p2

    .line 40
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const p2, 0x7f0a048a

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/ImageView;

    .line 55
    .line 56
    const-string p2, "ro.config.marketing_name"

    .line 57
    .line 58
    const-string p5, ""

    .line 59
    .line 60
    invoke-static {p2, p5}, Lcom/huawei/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string p5, "HUAWEI MatePad Pro"

    .line 65
    .line 66
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p5

    .line 70
    if-eqz p5, :cond_2

    .line 71
    .line 72
    const p2, 0x7f080265

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-string p5, "HUAWEI MatePad Air"

    .line 80
    .line 81
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p5

    .line 85
    if-eqz p5, :cond_3

    .line 86
    .line 87
    const p2, 0x7f080263

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-string p5, "HUAWEI MatePad Mini"

    .line 95
    .line 96
    invoke-virtual {p2, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    if-eqz p5, :cond_4

    .line 101
    .line 102
    const p2, 0x7f080264

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const-string p5, "HUAWEI MatePad Pro Max"

    .line 110
    .line 111
    invoke-virtual {p2, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    const p2, 0x7f080266

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const-string p2, "w,645:60"

    .line 125
    .line 126
    iput-object p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    .line 127
    .line 128
    const p2, 0x7f080262

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    int-to-float p1, p3

    .line 141
    const/high16 p2, 0x3e800000    # 0.25f

    .line 142
    .line 143
    mul-float/2addr p1, p2

    .line 144
    float-to-int p1, p1

    .line 145
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 146
    .line 147
    const p1, 0x3e428f5c    # 0.19f

    .line 148
    .line 149
    .line 150
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentHeight:F

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    const/4 p1, 0x0

    .line 154
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 155
    .line 156
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 157
    .line 158
    const p1, 0x3e4ccccd    # 0.2f

    .line 159
    .line 160
    .line 161
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintPercentHeight:F

    .line 162
    .line 163
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->P(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(Landroid/view/View;ILjava/lang/String;I)V
    .locals 7

    .line 1
    div-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    div-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    :cond_0
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move v3, v0

    .line 14
    move v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move v6, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->Y(Landroid/view/View;IILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a0(Landroid/view/View;IILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, v0, p2, p4}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->Z(Landroid/view/View;III)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->lambda$exportAnimationWorks$11(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->lambda$exportAnimationWorks$9(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private exportAnimationWorks(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->l(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    .line 9
    .line 10
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/y;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/y;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private exportNormalWorks(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 2
    .line 3
    const v1, 0x7f1202e6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->q(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->r(I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/v;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/v;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->Q(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;)V
    .locals 7

    .line 1
    const-string v0, ".mp4"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->MP4:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move v6, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->GIF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 33
    .line 34
    new-instance p2, Lcom/huawei/hicreate/app/common/view/dialog/x;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/x;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->B(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnExportButtonClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->C(I)Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->show(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->R(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0(Landroid/content/Context;ZZ)V
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    .line 4
    .line 5
    new-instance v5, Lcom/huawei/hicreate/app/common/view/dialog/z;

    .line 6
    .line 7
    invoke-direct {v5, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/z;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    move-object v0, v6

    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    move v4, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/view/dialog/ShareDialog;-><init>(Landroid/content/Context;ZZZLcom/huawei/hicreate/app/common/view/dialog/ShareDialog$SelectListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/common/view/dialog/BaseDialog;->i()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleCommunityShareFile(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "SharePopupWindowManager"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "mSharePaths is empty"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, ".png"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v0, "page_type_image"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, ".mp4"

    .line 31
    .line 32
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v0, "page_type_video"

    .line 41
    .line 42
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v0, p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string p0, "unSupported share type"

    .line 53
    .line 54
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private handleLoadingFinish(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "SharePopupWindowManager"

    .line 4
    .line 5
    const-string p1, "handleSaveDataSuccess context is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleShareAnimationWorks(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleShareNormalWorks(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private handleSaveDataSuccess(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "SharePopupWindowManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "handleSaveDataSuccess context is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->N()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->exportAnimationWorks(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->exportNormalWorks(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 45
    .line 46
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "handleSaveDataSuccess size = {0} , type = {1}"

    .line 51
    .line 52
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private handleShareAnimationWorks(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/f0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/f0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 p0, 0x12c

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private handleShareNormalWorks(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j0()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 26
    .line 27
    const/4 p1, 0x7

    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/16 v0, 0x64

    .line 33
    .line 34
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->r(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->G()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->l0(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 61
    .line 62
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/b0;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/b0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 p0, 0x12c

    .line 68
    .line 69
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleUpdateProgress(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private handleUpdateProgress(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->q:I

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "SharePopupWindowManager"

    .line 14
    .line 15
    const-string p1, "total is invalid"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    .line 22
    .line 23
    if-le v2, v0, :cond_1

    .line 24
    .line 25
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 30
    .line 31
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->q:I

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f1200e2

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 60
    .line 61
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    .line 62
    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->q:I

    .line 65
    .line 66
    div-int/2addr v0, p0

    .line 67
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;->setProgress(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    .line 72
    .line 73
    mul-int/2addr p1, v1

    .line 74
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    .line 75
    .line 76
    mul-int/lit8 v0, v0, 0x3

    .line 77
    .line 78
    div-int/2addr p1, v0

    .line 79
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 80
    .line 81
    if-le p1, v1, :cond_3

    .line 82
    .line 83
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 84
    .line 85
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 86
    .line 87
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->r(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->lambda$handleShareNormalWorks$6(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SharePopupWindowManager"

    .line 6
    .line 7
    const-string p1, "context is not instanceof ViewModelStoreOwner."

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->j:Ljava/util/Optional;

    .line 34
    .line 35
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->initExportAlertDialog(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private initExportAlertDialog(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 7
    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/a0;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/a0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->o(Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog$OnCancelButtonClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SharePopupWindowManager"

    .line 12
    .line 13
    const-string v2, "stopWorksAndCleanCache, size = {0}"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string p0, "stopWorks works is null."

    .line 27
    .line 28
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/w;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/w;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->lambda$handleShareAnimationWorks$7(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->S(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$exportAnimationWorks$11(Landroid/content/Context;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "com.huawei.hicreate"

    .line 49
    .line 50
    invoke-static {p1, v2, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    const-string v1, ".zip"

    .line 65
    .line 66
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/d0;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/d0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y:Z

    .line 92
    .line 93
    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->PNG_FRAME:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    iget-object v7, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 97
    .line 98
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationExportSizeType;->ORIGIN:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationExportSizeType;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    iget-boolean v11, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->y:Z

    .line 107
    .line 108
    invoke-virtual/range {v3 .. v11}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->shareWorks(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;IIZZ)I

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/e0;

    .line 113
    .line 114
    invoke-direct {v1, p0, p1, v0, v5}, Lcom/huawei/hicreate/app/common/view/dialog/e0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catch_0
    const-string p1, "SharePopupWindowManager"

    .line 122
    .line 123
    const-string v1, "handleSaveDataSuccess catch an IllegalArgumentException"

    .line 124
    .line 125
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 129
    .line 130
    const p1, 0x56c8cc6

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;->loadingFinishWithId(ILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private synthetic lambda$exportAnimationWorks$9(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showExportAnimationProgressDialog(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$exportNormalWorks$8(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "SharePopupWindowManager"

    .line 6
    .line 7
    iget-object v3, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    iget-object v5, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ge v4, v5, :cond_6

    .line 26
    .line 27
    iget-boolean v5, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v5, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v7}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object v8, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5, v7, v8}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    :try_start_0
    new-instance v7, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v7, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v8, "com.huawei.hicreate"

    .line 64
    .line 65
    invoke-static {v1, v8, v7}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v8, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v7, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    new-instance v9, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 80
    .line 81
    invoke-direct {v9, v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1, v9, v6}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->J(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v6, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/4 v8, -0x1

    .line 98
    sparse-switch v7, :sswitch_data_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :sswitch_0
    const-string v7, ".psd"

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const/4 v8, 0x3

    .line 112
    goto :goto_1

    .line 113
    :sswitch_1
    const-string v7, ".png"

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const/4 v8, 0x2

    .line 123
    goto :goto_1

    .line 124
    :sswitch_2
    const-string v7, ".jpg"

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const/4 v8, 0x1

    .line 134
    goto :goto_1

    .line 135
    :sswitch_3
    const-string v7, ".gopaint"

    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move v8, v3

    .line 145
    :goto_1
    packed-switch v8, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    const-string v6, "unknown file type"

    .line 149
    .line 150
    invoke-static {v2, v6}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_0
    sget-object v10, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->PSD:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    iget-object v13, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    invoke-virtual/range {v9 .. v17}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->shareWorks(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;IIZZ)I

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :pswitch_1
    sget-object v10, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->PNG:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 170
    .line 171
    iget-object v13, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    move-object v12, v5

    .line 180
    invoke-virtual/range {v9 .. v17}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->shareWorks(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;IIZZ)I

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_2
    sget-object v10, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->JPEG:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 185
    .line 186
    iget-object v13, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    move-object v12, v5

    .line 195
    invoke-virtual/range {v9 .. v17}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->shareWorks(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;IIZZ)I

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :pswitch_3
    sget-object v10, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->SELF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    iget-object v13, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    invoke-virtual/range {v9 .. v17}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->shareWorks(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;IIZZ)I

    .line 211
    .line 212
    .line 213
    :goto_2
    if-eqz v5, :cond_5

    .line 214
    .line 215
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catch_0
    const-string v6, "handleSaveDataSuccess catch an IllegalArgumentException"

    .line 220
    .line 221
    invoke-static {v2, v6}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v6, v0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->z:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 225
    .line 226
    const v7, 0x56c8cc6

    .line 227
    .line 228
    .line 229
    invoke-interface {v6, v7, v5}, Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;->loadingFinishWithId(ILjava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_6
    return-void

    .line 237
    :sswitch_data_0
    .sparse-switch
        -0x49263378 -> :sswitch_3
        0x1684f3 -> :sswitch_2
        0x169b3b -> :sswitch_1
        0x169bd3 -> :sswitch_0
    .end sparse-switch

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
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

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    move-wide v3, v1

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Landroid/net/Uri;

    .line 26
    .line 27
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    add-long/2addr v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    cmp-long v0, v3, v1

    .line 34
    .line 35
    const-string v1, "SharePopupWindowManager"

    .line 36
    .line 37
    if-gtz v0, :cond_1

    .line 38
    .line 39
    const-string p0, "handleShareAnimationWorks shareSize error!"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-ne v0, v2, :cond_2

    .line 50
    .line 51
    const-string v0, "handleShareAnimationWorks community share"

    .line 52
    .line 53
    new-array v2, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleCommunityShareFile(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string v0, ".gif"

    .line 66
    .line 67
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 76
    .line 77
    const-string v1, "image/*"

    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->j0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string v0, ".mp4"

    .line 84
    .line 85
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 94
    .line 95
    const-string v1, "video/mp4"

    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->j0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 102
    .line 103
    const-string v1, "*/*"

    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->j0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-direct {p0, v5, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->X(IJ)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private synthetic lambda$handleShareNormalWorks$6(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->G()V

    # SAMSUNG PORT: also save the exported image(s) straight to the Gallery (Pictures/GoPaint)
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->m:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/huawei/hicreate/fix/SaveFix;->toGalleryAll(Landroid/content/Context;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    move-wide v3, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/net/Uri;

    .line 24
    .line 25
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    add-long/2addr v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    cmp-long v0, v3, v1

    .line 32
    .line 33
    const-string v1, "SharePopupWindowManager"

    .line 34
    .line 35
    if-gtz v0, :cond_1

    .line 36
    .line 37
    const-string p0, "handleLoadingFinish shareSize error!"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    const-string v0, "hw fan community share"

    .line 50
    .line 51
    new-array v2, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleCommunityShareFile(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const-string v0, ".jpg"

    .line 64
    .line 65
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    const-string v0, ".png"

    .line 74
    .line 75
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 85
    .line 86
    const-string v1, "*/*"

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->j0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->l:Ljava/util/ArrayList;

    .line 93
    .line 94
    const-string v1, "image/*"

    .line 95
    .line 96
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->j0(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-direct {p0, v5, v3, v4}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->X(IJ)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->W()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private showExportAnimationProgressDialog(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "SharePopupWindowManager"

    .line 4
    .line 5
    const-string p1, "showExportAnimationProgressDialog context is null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 22
    .line 23
    const v1, 0x7f1202e6

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 36
    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/c0;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/c0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 46
    .line 47
    const v1, 0x7f1300e9

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->d:Lcom/huawei/hicreate/databinding/ExportDialogLayoutBinding;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->c:Landroid/app/AlertDialog;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private showExportDialog(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showProgressDialog(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private showProgressDialog(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const v1, 0x7f1202e9

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v1, 0x7f1202e6

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->q(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->s:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->r(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ProgressDialog;->i()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private showSaveDataDialog(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showProgressDialog(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-wide/16 v1, 0x12c

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/g0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/g0;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->o:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->q:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->r:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->L(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->handleLoadingFinish(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public V()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->x:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    return-void
.end method

.method public d0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e0(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const p0, 0x7f1204c3

    .line 14
    .line 15
    .line 16
    new-array p2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1, p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    .line 43
    .line 44
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->w:I

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    .line 47
    .line 48
    iput p4, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    .line 49
    .line 50
    new-instance p2, Ljava/io/File;

    .line 51
    .line 52
    sget-object p4, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->I(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->f:I

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showSaveDataDialog(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    const-string p0, "SharePopupWindowManager"

    .line 73
    .line 74
    const-string p1, "saveAndExportSource invalid params!"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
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

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const p0, 0x7f1204c3

    .line 19
    .line 20
    .line 21
    new-array p2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1, p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    if-eqz p4, :cond_4

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lt v2, v0, :cond_4

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDataSize()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    add-long/2addr v3, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-wide/16 v5, 0x2

    .line 67
    .line 68
    mul-long/2addr v3, v5

    .line 69
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->b0(J)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const p0, 0x7f1204d7

    .line 76
    .line 77
    .line 78
    new-array p2, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1, p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    .line 91
    .line 92
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h:Z

    .line 93
    .line 94
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    .line 95
    .line 96
    iput p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->w:I

    .line 97
    .line 98
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    .line 99
    .line 100
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    .line 101
    .line 102
    new-instance p2, Ljava/io/File;

    .line 103
    .line 104
    sget-object p4, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 110
    .line 111
    .line 112
    if-eqz p3, :cond_5

    .line 113
    .line 114
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-ne p2, v0, :cond_5

    .line 121
    .line 122
    new-instance p2, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 123
    .line 124
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g0(Landroid/content/Context;ZZ)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-direct {p0, p1, p3, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g0(Landroid/content/Context;ZZ)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void

    .line 147
    :cond_6
    :goto_2
    const-string p0, "SharePopupWindowManager"

    .line 148
    .line 149
    const-string p1, "showShareDialog context or workIds is null."

    .line 150
    .line 151
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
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

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const p0, 0x7f1204c3

    .line 18
    .line 19
    .line 20
    new-array p2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1, p0, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->g:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->n:I

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i:Z

    .line 37
    .line 38
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->w:I

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->u:Z

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->t:I

    .line 44
    .line 45
    new-instance p2, Ljava/io/File;

    .line 46
    .line 47
    sget-object v0, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    const-string p2, ".png"

    .line 56
    .line 57
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->e:Ljava/lang/String;

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    iput p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->f:I

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->showExportDialog(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    const-string p0, "SharePopupWindowManager"

    .line 67
    .line 68
    const-string p1, "showShareDialog context or workIds is null."

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager$ExportHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->A:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
