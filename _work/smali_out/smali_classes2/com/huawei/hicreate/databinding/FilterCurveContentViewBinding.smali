.class public abstract Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FilterCurveContentViewBinding.java"


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Landroid/widget/RadioGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected k:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/widget/RadioGroup;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 4
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 5
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 6
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e:Landroid/widget/RadioGroup;

    .line 7
    iput-object p9, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->f:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 8
    iput-object p10, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->g:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 9
    iput-object p11, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->h:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 10
    iput-object p12, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->i:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 11
    iput-object p13, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->j:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    return-void
.end method

.method public static c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d(Landroid/view/View;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/View;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d008f

    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    return-object p0
.end method


# virtual methods
.method public abstract e(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)V
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
