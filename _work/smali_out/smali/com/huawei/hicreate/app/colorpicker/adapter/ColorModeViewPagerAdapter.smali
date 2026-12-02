.class public Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "ColorModeViewPagerAdapter.java"


# instance fields
.field private a:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

.field private final b:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

.field private c:Landroidx/fragment/app/FragmentManager;

.field private d:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f0604a6

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->b:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 4
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->d:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->c:Landroidx/fragment/app/FragmentManager;

    if-eqz p2, :cond_0

    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->d:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    :cond_0
    return-void
.end method


# virtual methods
.method public containsItem(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->d:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->getItemCount()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    invoke-direct {p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;-><init>()V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    invoke-direct {p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;-><init>()V

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;

    invoke-direct {p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;-><init>()V

    goto :goto_0

    .line 4
    :cond_2
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;

    invoke-direct {p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;-><init>()V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->K(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->b:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->J(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->d:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->I(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    return-object p1
.end method

.method public getItemCount()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public getItemId(I)J
    .locals 4

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->d:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b()I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    int-to-long p0, p1

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public i(I)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->c:Landroidx/fragment/app/FragmentManager;

    if-nez v0, :cond_0

    const-string p0, "ColorModeViewPagerAdapter"

    const-string p1, "getFragment mFragmentManager is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->getItemId(I)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;

    if-eqz p1, :cond_1

    .line 6
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->b:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->a:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    return-void
.end method
