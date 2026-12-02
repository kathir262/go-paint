.class public Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "ColorModeViewPagerAdapter.java"


# instance fields
.field private h:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

.field private final i:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

.field private j:Landroidx/fragment/app/FragmentManager;

.field private k:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;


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
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0604a9

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->i:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 21
    .line 22
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->k:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->j:Landroidx/fragment/app/FragmentManager;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->k:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public containsItem(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->k:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    const-wide/16 v2, 0x64

    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    sub-long/2addr p1, v0

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v0, p0

    .line 23
    cmp-long p0, p1, v0

    .line 24
    .line 25
    if-gez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorPaletteModeFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorSliderModeFragment;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorRingModeFragment;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->h:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->L(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->i:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->K(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->k:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->J(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public getItemId(I)J
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->k:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    const-wide/16 v2, 0x64

    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    int-to-long p0, p1

    .line 12
    add-long/2addr v0, p0

    .line 13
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
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->j:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "ColorModeViewPagerAdapter"

    .line 6
    .line 7
    const-string p1, "getFragment mFragmentManager is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "f"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->getItemId(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    instance-of p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;

    .line 47
    .line 48
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->i:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->h:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 2
    .line 3
    return-void
.end method
