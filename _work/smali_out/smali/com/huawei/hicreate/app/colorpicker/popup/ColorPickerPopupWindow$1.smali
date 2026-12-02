.class Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;
.super Ljava/lang/Object;
.source "ColorPickerPopupWindow.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->k(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    return-void
.end method

.method private synthetic k(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 0

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 5
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->g0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHue()F

    move-result v4

    invoke-virtual {v2, v4, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setHue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getSaturation()F

    move-result v4

    invoke-virtual {v2, v4, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setSaturation(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getValue()F

    move-result v2

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setValue(FZ)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;I)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public b(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->q:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->getCurrentTabPosition()I

    move-result p0

    const/4 v2, 0x1

    add-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x0

    aput-object p0, v1, v3

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->f(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v1, v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v2, 0x2

    aput-object p0, v1, v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getSaturation()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v2, 0x3

    aput-object p0, v1, v2

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 p1, 0x4

    aput-object p0, v1, p1

    const/16 p0, 0x6e

    const-string/jumbo p1, "{\"type\":%d,\"rgb\":%s,\"hue\":%.2f,\"saturation\":%.2f,\"value\":%.2f}"

    .line 7
    invoke-virtual {v0, p0, p1, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->m:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->setColorHexText(I)V

    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    return-void
.end method

.method public f(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->i(I)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/m0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/m0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public g()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    return-void
.end method

.method public h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->t0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    return-void
.end method

.method public i()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    return-void
.end method
