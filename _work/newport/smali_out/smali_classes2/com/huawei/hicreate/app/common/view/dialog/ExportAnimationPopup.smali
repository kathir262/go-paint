.class public Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;
.super Ljava/lang/Object;
.source "ExportAnimationPopup.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnExportButtonClickListener;,
        Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnCancelButtonClickListener;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnCancelButtonClickListener;

.field private b:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnExportButtonClickListener;

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Z

.field private j:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

.field private k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

.field private l:Landroid/widget/PopupWindow;

.field private m:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->MP4:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->c:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->d:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->h:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->i:Z

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->m:Ljava/util/Optional;

    .line 27
    .line 28
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->n:I

    .line 29
    .line 30
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->g:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->j:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 35
    .line 36
    iput p5, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->c:I

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->initView(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->t(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->y(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->z(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->x(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->v(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;ZLandroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->w(ZLandroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->s(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private initResolutionTips(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/h;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/h;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private initSizeButtons(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "ExportAnimationPopup"

    .line 10
    .line 11
    const-string p1, "init size button fail, works model is null"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x280

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-gt v0, v1, :cond_1

    .line 33
    .line 34
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->i:Z

    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->i:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->j:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->k:Landroid/widget/TextView;

    .line 50
    .line 51
    const v1, 0x7f060090

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->n:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 64
    .line 65
    const v0, 0x7f080189

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->n:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 74
    .line 75
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/c;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/c;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->j:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 86
    .line 87
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/d;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/d;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ExportAnimationPopup"

    .line 4
    .line 5
    const-string p1, "init view fail, context is null"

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
    const v1, 0x7f0d0061

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 29
    .line 30
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->c:I

    .line 31
    .line 32
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->GIF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    :cond_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const v0, 0x7f120753

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const v0, 0x7f120754

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->i:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->m(Landroid/content/Context;)Ljava/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->m:Ljava/util/Optional;

    .line 70
    .line 71
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/g;

    .line 72
    .line 73
    invoke-direct {v1, p0, v3, p1}, Lcom/huawei/hicreate/app/common/view/dialog/g;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;ZLandroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    .line 2
    .line 3
    return-void
.end method

.method private m(Landroid/content/Context;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of p0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Landroidx/lifecycle/ViewModelProvider;

    .line 11
    .line 12
    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 15
    .line 16
    .line 17
    const-class p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private n(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->e:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->f:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->f:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->h:Z

    .line 32
    .line 33
    xor-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->f:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 41
    .line 42
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/i;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/i;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->p:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 4
    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 13
    .line 14
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    .line 19
    .line 20
    int-to-long v2, v2

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->p:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 31
    .line 32
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->a:Landroid/view/SurfaceView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->a:Landroid/view/SurfaceView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->a:Landroid/view/SurfaceView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->a:Landroid/view/SurfaceView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->a:Landroid/view/SurfaceView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->a:Landroid/view/SurfaceView;

    .line 48
    .line 49
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$2;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$2;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private resolutionTipsClick(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, -0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v3, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f07013f

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c:Landroid/widget/TextView;

    .line 34
    .line 35
    const-string v3, "480P"

    .line 36
    .line 37
    filled-new-array {v3, v3}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const v4, 0x7f120759

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$3;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$3;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 57
    .line 58
    .line 59
    const p1, 0x7f07016a

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 69
    .line 70
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    neg-int p1, p1

    .line 78
    :goto_0
    const v2, 0x800033

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v1, p0, p1, v3, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPositionCenter(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 91
    .line 92
    const p1, 0x7f07014b

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPosition(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private synthetic s(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p2, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->h:Z

    .line 4
    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->setBackgroundForExport(Z)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic t(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->resolutionTipsClick(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->n:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 4
    .line 5
    const v0, 0x7f080189

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->j:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 14
    .line 15
    const v0, 0x7f08018a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationExportSizeType;->ORIGIN:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationExportSizeType;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->d:I

    .line 28
    .line 29
    return-void
.end method

.method private synthetic v(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->j:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 4
    .line 5
    const v0, 0x7f080189

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->n:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 14
    .line 15
    const v0, 0x7f08018a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationExportSizeType;->P480:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationExportSizeType;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->d:I

    .line 28
    .line 29
    return-void
.end method

.method private synthetic w(ZLandroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/PopupWindow;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    const-string p0, "ExportAnimationPopup"

    .line 35
    .line 36
    const-string p1, "init view fail, get works fail"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string v0, "BackgroundLayer"

    .line 43
    .line 44
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->h:Z

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->p()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->n(Z)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->initSizeButtons(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->initResolutionTips(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationAttrInfo()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getFrameRate()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->o()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private synthetic x(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnCancelButtonClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnCancelButtonClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic y(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "ExportAnimationPopup"

    .line 15
    .line 16
    const-string p1, "share works fail, get works fail"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->g:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->j:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 26
    .line 27
    iget v5, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->d:I

    .line 28
    .line 29
    iget v6, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    .line 30
    .line 31
    iget-boolean v7, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->h:Z

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    move-object v1, p1

    .line 35
    invoke-virtual/range {v0 .. v8}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->shareWorks(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;IIZZ)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic z(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p0, "ExportAnimationPopup"

    .line 17
    .line 18
    const-string p1, "fanPreCheck failed"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->c:I

    .line 25
    .line 26
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->MP4:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->MP4:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->GIF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->m:Ljava/util/Optional;

    .line 40
    .line 41
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/j;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/j;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->b:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnExportButtonClickListener;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnExportButtonClickListener;->onClick(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l()V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/widget/PopupWindow;->update(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public B(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnExportButtonClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->b:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnExportButtonClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public C(I)Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    .line 14
    .line 15
    return-void
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public show(Landroid/content/Context;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    const-string v1, "ExportAnimationPopup"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "show error, context is invalid"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string p0, "show error, work binding is null"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->q()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    const/16 v3, 0x11

    .line 66
    .line 67
    invoke-virtual {v1, v0, v3, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 73
    .line 74
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/e;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/e;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 85
    .line 86
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/f;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/f;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->h:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->setBackgroundForExport(Z)I

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    .line 7
    .line 8
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->setAnimationFrameRate(I)I

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->setPlayAnimation(Landroid/view/Surface;Z)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->setPlayAnimation(Landroid/view/Surface;Z)I

    .line 7
    .line 8
    .line 9
    return-void
.end method
