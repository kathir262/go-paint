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

    .line 1
    const v0, 0x7f070146

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->o:I

    .line 9
    .line 10
    const-string v1, "#FF0000"

    .line 11
    .line 12
    const-string v2, "#FC5B12"

    .line 13
    .line 14
    const-string v3, "#F8C326"

    .line 15
    .line 16
    const-string v4, "#B4FF11"

    .line 17
    .line 18
    const-string v5, "#5FFC20"

    .line 19
    .line 20
    const-string v6, "#36F876"

    .line 21
    .line 22
    const-string v7, "#46F4D1"

    .line 23
    .line 24
    const-string v8, "#5AD9F1"

    .line 25
    .line 26
    const-string v9, "#43B1F5"

    .line 27
    .line 28
    const-string v10, "#0448FF"

    .line 29
    .line 30
    const-string v11, "#1700E0"

    .line 31
    .line 32
    const-string v12, "#7D00F3"

    .line 33
    .line 34
    const-string v13, "#C000FF"

    .line 35
    .line 36
    const-string v14, "#BC00FF"

    .line 37
    .line 38
    const-string v15, "#DA00C0"

    .line 39
    .line 40
    const-string v16, "#FF1E1E"

    .line 41
    .line 42
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->p:[Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->g1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->o:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method private f1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->p:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    sget-object v2, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->p:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->e1()Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x32

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->h1(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->e1()Landroid/graphics/drawable/GradientDrawable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v1, -0x1000000

    .line 58
    .line 59
    const/4 v2, -0x1

    .line 60
    filled-new-array {v1, v2}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private synthetic g1(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private h1(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->e1()Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    new-array v2, v1, [F

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    const v3, 0x40666666    # 3.6f

    .line 18
    .line 19
    .line 20
    mul-float/2addr p1, v3

    .line 21
    const/4 v3, 0x0

    .line 22
    aput p1, v2, v3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    aput v4, v2, v5

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    .line 31
    aput v6, v2, v4

    .line 32
    .line 33
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-array v1, v1, [F

    .line 38
    .line 39
    aput p1, v1, v3

    .line 40
    .line 41
    aput v6, v1, v5

    .line 42
    .line 43
    aput v6, v1, v4

    .line 44
    .line 45
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    filled-new-array {v2, p1}, [I

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 63
    .line 64
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public bridge synthetic B0()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->d1()Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected C0()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->b()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public L0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;-><init>(FFF)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->b1(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected Q()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0702cc

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, -0x1

    .line 16
    :goto_0
    return p0
.end method

.method protected T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "HSBOperationManager"

    .line 6
    .line 7
    const-string v0, "filterReset:mContentBinding is null "

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 14
    .line 15
    const/16 v1, 0x32

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->h1(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected U()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x7f0d0094

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->f1()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public d1()Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSBOperCallback;
    .locals 0

    .line 1
    return-object p0
.end method

.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->finishOperation()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "finishOperation"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p3, 0x0

    .line 5
    const-string v0, "HSBOperationManager"

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 10
    .line 11
    instance-of v1, v1, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v1, 0x7f0a0319

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const v3, 0x3c23d70a    # 0.01f

    .line 25
    .line 26
    .line 27
    const-string v4, ""

    .line 28
    .line 29
    if-eq p1, v1, :cond_4

    .line 30
    .line 31
    const v1, 0x7f0a0445

    .line 32
    .line 33
    .line 34
    if-eq p1, v1, :cond_3

    .line 35
    .line 36
    const v1, 0x7f0a0696

    .line 37
    .line 38
    .line 39
    if-eq p1, v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 43
    .line 44
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    .line 45
    .line 46
    int-to-float p2, p2

    .line 47
    mul-float/2addr p2, v3

    .line 48
    invoke-virtual {p1, p2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->setSaturation(FZ)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const-string v4, "setSaturation"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string p1, "Saturation percentage range should be [0.0, 1.0]"

    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :try_start_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 62
    .line 63
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    .line 64
    .line 65
    int-to-float p2, p2

    .line 66
    mul-float/2addr p2, v3

    .line 67
    invoke-virtual {p1, p2, v2}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->setBrightness(FZ)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    const-string v4, "setBrightness"
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_1
    const-string p1, "Lightness percentage range should be [0.0, 1.0]"

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :try_start_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->g:Lcom/huawei/hicreate/nativelib/filterengine/BaseFilter;

    .line 81
    .line 82
    check-cast p1, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;

    .line 83
    .line 84
    int-to-float v1, p2

    .line 85
    mul-float/2addr v1, v3

    .line 86
    invoke-virtual {p1, v1, v2}, Lcom/huawei/hicreate/nativelib/filterengine/hsb/HSB;->setHue(FZ)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    const-string v4, "setHue"
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_2
    const-string p1, "Hue percentage range should be [0.0, 1.0]"

    .line 94
    .line 95
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->h1(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {p0, p3, v4}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->X0(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    :goto_2
    const-string p0, "onProgressChanged(), params is invalid"

    .line 106
    .line 107
    new-array p1, p3, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateHSB(FFFZ)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "HSBOperationManager"

    .line 22
    .line 23
    const-string v2, "updateHSB(), hue:{0}, saturation:{1}, brightness:{2}, isReset:{3}"

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 35
    .line 36
    const/high16 v1, 0x42c80000    # 100.0f

    .line 37
    .line 38
    mul-float/2addr p1, v1

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 49
    .line 50
    mul-float/2addr p2, v1

    .line 51
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;->m:Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FilterHsbContentBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 61
    .line 62
    mul-float/2addr p3, v1

    .line 63
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/huawei/hicreate/app/filter/operation/m0;

    .line 71
    .line 72
    invoke-direct {p1, p0, p4}, Lcom/huawei/hicreate/app/filter/operation/m0;-><init>(Lcom/huawei/hicreate/app/filter/operation/HSBOperationManager;Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/BaseFilterOperationManager;->Z0(Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
