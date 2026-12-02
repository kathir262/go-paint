.class public Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;
.super Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;
.source "HSBOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager<",
        "Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;",
        ">;",
        "Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;"
    }
.end annotation


# static fields
.field private static final o:I

.field private static final p:[Ljava/lang/String;


# instance fields
.field private m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

.field private n:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const v0, 0x7f070145

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->o:I

    const-string v1, "#FF0000"

    const-string v2, "#FC5B12"

    const-string v3, "#F8C326"

    const-string v4, "#B4FF11"

    const-string v5, "#5FFC20"

    const-string v6, "#36F876"

    const-string v7, "#46F4D1"

    const-string v8, "#5AD9F1"

    const-string v9, "#43B1F5"

    const-string v10, "#0448FF"

    const-string v11, "#1700E0"

    const-string v12, "#7D00F3"

    const-string v13, "#C000FF"

    const-string v14, "#BC00FF"

    const-string v15, "#DA00C0"

    const-string v16, "#FF1E1E"

    .line 2
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->p:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;-><init>()V

    return-void
.end method

.method public static synthetic b1(Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->f1(Z)V

    return-void
.end method

.method private d1()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2
    sget v0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->o:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 3
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    return-object p0
.end method

.method private e1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->p:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 2
    :goto_0
    sget-object v2, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->p:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 3
    aget-object v2, v2, v1

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->d1()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x32

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->g1(I)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->d1()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 11
    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 14
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :array_0
    .array-data 4
        -0x1000000
        -0x1
    .end array-data
.end method

.method private synthetic f1(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    return-void
.end method

.method private g1(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->n:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->d1()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->n:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x3

    new-array v4, v3, [F

    int-to-float p1, p1

    const v5, 0x40666666    # 3.6f

    mul-float/2addr p1, v5

    const/4 v5, 0x0

    aput p1, v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    aput v6, v4, v7

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v4, v1

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    aput v4, v2, v5

    new-array v3, v3, [F

    aput p1, v3, v5

    aput v6, v3, v7

    aput v6, v3, v1

    .line 4
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    aput p1, v2, v7

    .line 5
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->n:Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->n:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->c1()Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;

    move-result-object p0

    return-object p0
.end method

.method protected B0()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public K0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v1, v1}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;-><init>(FFF)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->a1(Z)V

    return-void
.end method

.method protected P()I
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0702ca

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method protected S0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    if-nez v0, :cond_0

    const-string p0, "HSBOperationManager"

    const-string v0, "filterReset:mContentBinding is null "

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 4
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->g1(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    return-void
.end method

.method protected T()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0094

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->e1()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public c1()Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;
    .locals 0

    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->finishOperation()I

    move-result p1

    const-string v0, "finishOperation"

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->q0(Z)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 5

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x0

    const-string v0, "HSBOperationManager"

    if-eqz p1, :cond_5

    .line 1
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    instance-of v1, v1, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    if-nez v1, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    const-string v1, ""

    const v2, 0x7f0a030f

    const/4 v3, 0x1

    const v4, 0x3c23d70a    # 0.01f

    if-eq p1, v2, :cond_4

    const v2, 0x7f0a0438

    if-eq p1, v2, :cond_3

    const v2, 0x7f0a0684

    if-eq p1, v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    int-to-float p2, p2

    mul-float/2addr p2, v4

    invoke-virtual {p1, p2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->setSaturation(FZ)I

    move-result p3

    const-string v1, "setSaturation"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "Saturation percentage range should be [0.0, 1.0]"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_3
    :try_start_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    int-to-float p2, p2

    mul-float/2addr p2, v4

    invoke-virtual {p1, p2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->setBrightness(FZ)I

    move-result p3

    const-string v1, "setBrightness"
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p1, "Lightness percentage range should be [0.0, 1.0]"

    .line 6
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_4
    :try_start_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    int-to-float v2, p2

    mul-float/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->setHue(FZ)I

    move-result p3

    const-string v1, "setHue"
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    const-string p1, "Hue percentage range should be [0.0, 1.0]"

    .line 8
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->g1(I)V

    .line 10
    :goto_1
    invoke-virtual {p0, p3, v1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->W0(ILjava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    new-array p0, p3, [Ljava/lang/Object;

    const-string p1, "onProgressChanged(), params is invalid"

    .line 11
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public updateHSB(FFFZ)V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 2
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    const-string v1, "HSBOperationManager"

    const-string v4, "updateHSB(), hue:{0}, saturation:{1}, brightness:{2}, isReset:{3}"

    .line 3
    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    mul-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    mul-float/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/m0;

    invoke-direct {p1, p0, p4}, Lcom/huawei/hicreate/app/filter/operation/m0;-><init>(Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;Z)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Y0(Z)V

    return-void
.end method
