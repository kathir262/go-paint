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
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->e:Landroid/widget/RadioGroup;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->f:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->g:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->h:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->i:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->j:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 23
    .line 24
    return-void
.end method

.method public static c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d(Landroid/view/View;Ljava/lang/Object;)Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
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

    .line 1
    const v0, 0x7f0d008f

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public abstract e(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)V
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
