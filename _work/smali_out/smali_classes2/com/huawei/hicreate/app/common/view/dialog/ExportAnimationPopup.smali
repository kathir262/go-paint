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
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->MP4:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->c:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->d:I

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    .line 5
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->h:Z

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->i:Z

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->m:Ljava/util/Optional;

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->n:I

    .line 9
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->f:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->g:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->j:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    .line 12
    iput p5, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->c:I

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->t(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->y(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->z(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->u(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->x(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->v(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;ZLandroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->w(ZLandroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->s(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    return-object p0
.end method

.method private initResolutionTips(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/f;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/f;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initSizeButtons(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "ExportAnimationPopup"

    const-string p1, "init size button fail, works model is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x280

    const/4 v2, 0x0

    if-gt v0, v1, :cond_1

    .line 4
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->i:Z

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->i:Z

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->j:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->k:Landroid/widget/TextView;

    const v1, 0x7f06008e

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->n:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const v0, 0x7f080189

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->n:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/c;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/c;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->j:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/e;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/e;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "ExportAnimationPopup"

    const-string p1, "init view fail, context is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0061

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->c:I

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->GIF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_2

    const v0, 0x7f120740

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f120741

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->i:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->m(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->m:Ljava/util/Optional;

    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/j;

    invoke-direct {v1, p0, v3, p1}, Lcom/huawei/hicreate/app/common/view/dialog/j;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;ZLandroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    return p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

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

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Landroidx/lifecycle/ViewModelProvider;

    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private n(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->e:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->f:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {p0, v0}, Landroid/widget/Switch;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->f:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->f:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/h;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/h;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_0
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->p:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    iget v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v1

    iget v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->p:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->a:Landroid/view/SurfaceView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->a:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->a:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->a:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->a:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setClipToOutline(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->a:Landroid/view/SurfaceView;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$2;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private resolutionTipsClick(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    move-result-object v2

    const/4 v3, -0x2

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 3
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const v2, 0x7f07013e

    .line 4
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 5
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c:Landroid/widget/TextView;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "480P"

    aput-object v6, v3, v5

    aput-object v6, v3, v4

    const v4, 0x7f120746

    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$3;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$3;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    const p1, 0x7f070169

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    neg-int p1, p1

    :goto_0
    const v2, 0x800033

    invoke-virtual {v1, p0, p1, v5, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 9
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-virtual {p0, v5}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPositionCenter(Z)V

    .line 10
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    const p1, 0x7f07014a

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPosition(I)V

    return-void
.end method

.method private synthetic s(Landroid/widget/CompoundButton;Z)V
    .locals 0

    xor-int/lit8 p1, p2, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->h:Z

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->setBackgroundForExport(Z)I

    return-void
.end method

.method private synthetic t(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->resolutionTipsClick(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->n:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const v0, 0x7f080189

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->j:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const v0, 0x7f08018a

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 3
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationExportSizeType;->ORIGIN:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationExportSizeType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->d:I

    return-void
.end method

.method private synthetic v(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->j:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const v0, 0x7f080189

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->n:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const v0, 0x7f08018a

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 3
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationExportSizeType;->P480:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationExportSizeType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->d:I

    return-void
.end method

.method private synthetic w(ZLandroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    .line 3
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez p3, :cond_0

    const-string p0, "ExportAnimationPopup"

    const-string p1, "init view fail, get works fail"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "BackgroundLayer"

    .line 5
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->h:Z

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->p()V

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->n(Z)V

    .line 9
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->initSizeButtons(Landroid/content/Context;)V

    .line 10
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->initResolutionTips(Landroid/content/Context;)V

    .line 11
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationAttrInfo()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getFrameRate()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->o()V

    return-void
.end method

.method private synthetic x(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnCancelButtonClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnCancelButtonClickListener;->onClick(Landroid/view/View;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l()V

    return-void
.end method

.method private synthetic y(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez v0, :cond_0

    const-string p0, "ExportAnimationPopup"

    const-string p1, "share works fail, get works fail"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->g:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->j:Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;

    iget v5, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->d:I

    iget v6, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    iget-boolean v7, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->h:Z

    const/4 v8, 0x1

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->shareWorks(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/IWorksLoadingCallback;IIZZ)I

    return-void
.end method

.method private synthetic z(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "ExportAnimationPopup"

    const-string p1, "fanPreCheck failed"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->c:I

    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;->MP4:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$AnimationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 5
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->MP4:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;->GIF:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->m:Ljava/util/Optional;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/i;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/i;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->b:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnExportButtonClickListener;

    if-eqz p1, :cond_2

    .line 8
    invoke-interface {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnExportButtonClickListener;->onClick(Landroid/view/View;)V

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/PopupWindow;->update(II)V

    :cond_0
    return-void
.end method

.method public B(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnExportButtonClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->b:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$OnExportButtonClickListener;

    return-object p0
.end method

.method public C(I)Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->n:I

    return-object p0
.end method

.method public l()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    return-void
.end method

.method public q()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public r()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->h:Z

    return p0
.end method

.method public show(Landroid/content/Context;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "ExportAnimationPopup"

    if-nez v0, :cond_0

    const-string p0, "show error, context is invalid"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "show error, work binding is null"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->q()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->l:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    const/16 v3, 0x11

    invoke-virtual {v1, v0, v3, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/d;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k:Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/g;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/g;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->setBackgroundForExport(Z)I

    .line 2
    iget p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->e:I

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->setAnimationFrameRate(I)I

    .line 3
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->setPlayAnimation(Landroid/view/Surface;Z)I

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

    move-result-object p0

    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->setPlayAnimation(Landroid/view/Surface;Z)I

    return-void
.end method
