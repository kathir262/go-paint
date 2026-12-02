.class public Lcom/huawei/hicreate/app/ColorFillManager;
.super Ljava/lang/Object;
.source "ColorFillManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;
.implements Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;


# instance fields
.field private a:Z

.field private volatile b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Landroid/content/Context;

.field private g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

.field private h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

.field private j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

.field private k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

.field private l:I

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->e:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->getInstance()Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 35
    .line 36
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string p0, "ColorFillManager"

    .line 41
    .line 42
    const-string p1, "ColorFillManager not WorkActivity"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 56
    .line 57
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f0701bc

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->m:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 73
    .line 74
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f0702ee

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-int/2addr p1, v0

    .line 88
    iput p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->l:I

    .line 89
    .line 90
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->n:I

    .line 95
    .line 96
    return-void
.end method

.method private A0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method private B()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/o;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "ProgressValue"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17
    .line 18
    mul-float/2addr v0, p0

    .line 19
    float-to-int v0, v0

    .line 20
    sub-float/2addr p0, v1

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const v1, 0x358637bd    # 1.0E-6f

    .line 26
    .line 27
    .line 28
    cmpg-float p0, p0, v1

    .line 29
    .line 30
    const-string v1, "{\"threshold\":%d,\"isDefault\":%d}"

    .line 31
    .line 32
    const/16 v2, 0xbb

    .line 33
    .line 34
    if-gez p0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v2, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v2, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private F(Landroid/view/View;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const p1, 0x7f0604a9

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getCurrentPaintColor()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p1, "ColorFillManager"

    .line 28
    .line 29
    const-string v0, "getColorFromTag view is null!"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v0, p1, Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :cond_2
    return p0
.end method

.method private F0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/p;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private G()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/j;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private G0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/b;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private H0(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v2, "ColorFillManager"

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, "updateQuickFillBallColor not WorkActivity"

    .line 10
    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string p0, "updateQuickFillBallColor no binding"

    .line 24
    .line 25
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->F(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    instance-of v2, v1, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 52
    .line 53
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getWorksColorSpace()Landroid/graphics/ColorSpace$Named;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 60
    .line 61
    .line 62
    const p0, 0x7f0701bc

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-float p0, p0

    .line 70
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 71
    .line 72
    .line 73
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private I(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/a;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->z()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->unGestureEventCallback(I)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    .line 15
    .line 16
    return-void
.end method

.method private K()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->G0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/huawei/hicreate/app/k;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/k;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillUnInit()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 24
    .line 25
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 26
    .line 27
    new-instance v1, Lcom/huawei/hicreate/app/e;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/e;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private N(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->w(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p1, "ColorFillManager"

    .line 18
    .line 19
    const-string p2, "doQuickFill not WorkActivity"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->v(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/huawei/hicreate/app/m;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/m;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private O(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->R(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 5
    .line 6
    instance-of p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerBrushInColorFill()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private P(Landroid/view/View;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->unGestureEventCallback(I)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->G()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->z0()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->B()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->H0(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->C()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private Q()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "ColorFillManager"

    .line 5
    .line 6
    const-string v2, "fillColorFinish in main Thread"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->D()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private R(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "ColorFillManager"

    .line 8
    .line 9
    const-string p1, "handleShowPop not WorkActivity"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/f;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/f;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private T(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;I)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->y(II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private U(Landroid/view/View;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_9

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v4, :cond_5

    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    if-eq v2, p3, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    if-eq v2, p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/ColorFillManager;->I(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-boolean p3, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-direct {p0, v0, v1, p2, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->Y(IILcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->X()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_3

    .line 54
    .line 55
    return v4

    .line 56
    :cond_3
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/ColorFillManager;->a:Z

    .line 57
    .line 58
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/ColorFillManager;->P(Landroid/view/View;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    .line 62
    .line 63
    if-eqz p1, :cond_a

    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/ColorFillManager;->y(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->a:Z

    .line 70
    .line 71
    if-eqz v0, :cond_a

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/ColorFillManager;->e0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/MotionEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_8

    .line 88
    .line 89
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/ColorFillManager;->d0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_7
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    .line 97
    .line 98
    if-eqz p2, :cond_a

    .line 99
    .line 100
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/ColorFillManager;->N(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 101
    .line 102
    .line 103
    return v4

    .line 104
    :cond_8
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->K()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_9
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/ColorFillManager;->T(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;I)V

    .line 109
    .line 110
    .line 111
    :cond_a
    :goto_1
    const/4 p0, 0x0

    .line 112
    return p0
.end method

.method private V()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->E()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method private X()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v1, "ColorFillManager"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "checkAndApplyBrushLogic not WorkActivity"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-static {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->z(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v0, v3}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->f(Landroid/content/Context;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->j(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->r(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    .line 48
    .line 49
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v4, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->k:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-boolean v7, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    .line 64
    .line 65
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v5, v6, v7}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v0, v4, v5}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    const-string p0, "ActiveLayer is not available, quick fill color cancel"

    .line 85
    .line 86
    new-array v0, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->applyAndReset()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return v3
.end method

.method private Y(IILcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)Z
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p3, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->l:I

    .line 22
    .line 23
    add-int/2addr p1, p0

    .line 24
    if-le p2, p1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    const/4 p3, 0x2

    .line 29
    new-array v0, p3, [I

    .line 30
    .line 31
    invoke-virtual {p4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    .line 33
    .line 34
    aget v3, v0, v1

    .line 35
    .line 36
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    div-int/2addr v4, p3

    .line 41
    add-int/2addr v3, v4

    .line 42
    aget v0, v0, v2

    .line 43
    .line 44
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    div-int/2addr v4, p3

    .line 49
    add-int/2addr v0, v4

    .line 50
    sub-int/2addr p1, v3

    .line 51
    sub-int/2addr p2, v0

    .line 52
    const v0, 0x7f0701e8

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    mul-int/2addr p1, p1

    .line 60
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    mul-int/2addr p2, p2

    .line 65
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    add-int/2addr p1, p2

    .line 70
    int-to-double p1, p1

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    double-to-float p1, p1

    .line 76
    new-instance p2, Ljava/math/BigDecimal;

    .line 77
    .line 78
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    div-int/2addr p4, p3

    .line 83
    int-to-float p3, p4

    .line 84
    sub-float/2addr p1, p3

    .line 85
    int-to-float p3, v0

    .line 86
    sub-float/2addr p1, p3

    .line 87
    float-to-double p3, p1

    .line 88
    invoke-direct {p2, p3, p4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 89
    .line 90
    .line 91
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    .line 96
    .line 97
    if-nez p0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/math/BigDecimal;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-lez p0, :cond_2

    .line 104
    .line 105
    move v1, v2

    .line 106
    :cond_2
    return v1
.end method

.method private Z(ILandroid/view/MotionEvent;F)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v8, 0x1

    .line 27
    move v6, p1

    .line 28
    move v7, p3

    .line 29
    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFill(FFIFZ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_1
    return v1
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget v2, v0, v1

    .line 17
    .line 18
    int-to-float v3, v2

    .line 19
    cmpg-float v3, v3, p0

    .line 20
    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    int-to-float v2, v2

    .line 29
    cmpl-float p0, v2, p0

    .line 30
    .line 31
    if-ltz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    aget v0, v0, p0

    .line 35
    .line 36
    int-to-float v2, v0

    .line 37
    cmpg-float v2, v2, p2

    .line 38
    .line 39
    if-gtz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/2addr v0, p1

    .line 46
    int-to-float p1, v0

    .line 47
    cmpl-float p1, p1, p2

    .line 48
    .line 49
    if-ltz p1, :cond_0

    .line 50
    .line 51
    move v1, p0

    .line 52
    :cond_0
    return v1
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iget-object v1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget v2, v0, v1

    .line 19
    .line 20
    int-to-float v3, v2

    .line 21
    cmpg-float v3, v3, p0

    .line 22
    .line 23
    if-gtz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v2, v3

    .line 32
    int-to-float v2, v2

    .line 33
    cmpl-float p0, v2, p0

    .line 34
    .line 35
    if-ltz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    aget v0, v0, p0

    .line 39
    .line 40
    int-to-float v2, v0

    .line 41
    cmpg-float v2, v2, p2

    .line 42
    .line 43
    if-gtz v2, :cond_0

    .line 44
    .line 45
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr v0, p1

    .line 52
    int-to-float p1, v0

    .line 53
    cmpl-float p1, p1, p2

    .line 54
    .line 55
    if-ltz p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move p0, v1

    .line 59
    :goto_0
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-string p1, "back to toolbar region, will not fill color"

    .line 62
    .line 63
    new-array p2, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v0, "ColorFillManager"

    .line 66
    .line 67
    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return p0
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->getInstance()Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillInit()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "ColorFillManager"

    .line 5
    .line 6
    const-string v2, "fillColorFinish in Subthread"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->D()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    .line 9
    const v0, 0x7f12031f

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/ColorFillManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->q0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 8
    .line 9
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillUnInit()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setQuickColorFillFaultEventCallback(Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/huawei/hicreate/app/r;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/r;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillUnInit()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->F0()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/ColorFillManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->h0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/ColorFillManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->p0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic n0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/ColorFillManager;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/ColorFillManager;->o0(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic o0(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const p1, 0x5b8ff12

    .line 6
    .line 7
    .line 8
    const-string p2, "UnableToGetFillingColor"

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/common/report/event/QuickFillOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/QuickFillOperationFaultEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/QuickFillOperationFaultEvent;->report()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 19
    .line 20
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 21
    .line 22
    new-instance p2, Lcom/huawei/hicreate/app/c;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/c;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "ProgressValue"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->F(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/ColorFillManager;->Z(ILandroid/view/MotionEvent;F)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->O(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->L()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 67
    .line 68
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 69
    .line 70
    new-instance p2, Lcom/huawei/hicreate/app/d;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/d;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 5
    .line 6
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 7
    .line 8
    const v2, 0x7f0a02a0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/ColorFillManager;->E0(Landroid/app/Activity;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 19
    .line 20
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->afterRingSelectColor(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic q()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/ColorFillManager;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->getIsColorFillAlert()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setIsColorFillAlert(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/g;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/g;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->m()Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    const v1, 0x3f7ae148    # 0.98f

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setIsColorFillAlert(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "ProgressValue"

    .line 44
    .line 45
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    const-string v0, "onSurfaceViewRequest calling finishSetValueOperation in subThread"

    .line 53
    .line 54
    new-array v1, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v2, "ColorFillManager"

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->finishSetValueOperation()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillUnInit()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setQuickColorFillFaultEventCallback(Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/ColorFillManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "ColorFillManager"

    .line 8
    .line 9
    const-string v0, "ColorFillManager not WorkActivity"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->J()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->e:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->V()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setContinueFillingStatus(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->o()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->Q()V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->B0(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 54
    .line 55
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 61
    .line 62
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 63
    .line 64
    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/ColorFillManager;)Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic u0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->B0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/ColorFillManager;)Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic v0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 8
    .line 9
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/ColorFillManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic w0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setQuickColorFillFaultEventCallback(Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/ColorFillManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method private y(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p0, "ColorFillManager"

    .line 8
    .line 9
    const-string p1, "changeQuickFillBallLocation not WorkActivity"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    iget v2, p0, Lcom/huawei/hicreate/app/ColorFillManager;->m:I

    .line 42
    .line 43
    sub-int/2addr p1, v2

    .line 44
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget v2, p0, Lcom/huawei/hicreate/app/ColorFillManager;->n:I

    .line 51
    .line 52
    iget-object v3, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-int/2addr v2, v3

    .line 59
    sub-int p1, v2, p1

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 62
    .line 63
    .line 64
    iget p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->m:I

    .line 65
    .line 66
    sub-int/2addr p2, p0

    .line 67
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68
    .line 69
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private z0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/n;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public B0(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/ColorFillManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager$2;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/i;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v1, "ColorFillManager"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "doQuickFill not WorkActivity"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v2, 0x42c80000    # 100.0f

    .line 23
    .line 24
    div-float/2addr v0, v2

    .line 25
    const v2, 0x3f7ae148    # 0.98f

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    move v0, v2

    .line 35
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setIsColorFillAlert(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "ProgressValue"

    .line 54
    .line 55
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->p()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string v0, "fillColorFinish calling finishSetValueOperation"

    .line 71
    .line 72
    new-array v2, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v1, v0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->finishSetValueOperation()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillUnInit()V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->G0()V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->w(Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 19
    .line 20
    new-instance v1, Lcom/huawei/hicreate/app/ColorFillManager$3;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/ColorFillManager$3;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public E()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ColorFillManager"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "onUndoRedoStart in continuous fill state"

    .line 9
    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->y0()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 20
    .line 21
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string p0, "doQuickFill not WorkActivity"

    .line 26
    .line 27
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->e:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->v(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/huawei/hicreate/app/l;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/l;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    const-string v0, "onUndoRedoStart not in continuous fill state"

    .line 60
    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public E0(Landroid/app/Activity;Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f0d0048

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f0a06b8

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->x(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "ProgressValue"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/high16 v1, 0x42c80000    # 100.0f

    .line 55
    .line 56
    mul-float/2addr v0, v1

    .line 57
    float-to-int v0, v0

    .line 58
    iget-object v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 64
    .line 65
    new-instance v1, Lcom/huawei/hicreate/app/ColorFillManager$1;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/ColorFillManager$1;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0a0104

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/ColorFillManager;->B0(Landroid/widget/ImageView;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->t(Landroid/widget/ImageView;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 91
    .line 92
    const v1, 0x7f0700bd

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x1

    .line 100
    const/4 v3, -0x2

    .line 101
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 105
    .line 106
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->s:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 121
    .line 122
    const v0, 0x7f070152

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 133
    .line 134
    new-instance v0, Lcom/huawei/hicreate/app/h;

    .line 135
    .line 136
    invoke-direct {v0}, Lcom/huawei/hicreate/app/h;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {p1, p2, v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->D0()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->C0()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 159
    .line 160
    instance-of p2, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 161
    .line 162
    if-eqz p2, :cond_1

    .line 163
    .line 164
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    return-void

    .line 170
    :cond_2
    :goto_0
    const-string p0, "ColorFillManager"

    .line 171
    .line 172
    const-string p1, "activity or anchorView or mNativeToolkit is null"

    .line 173
    .line 174
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->getIsColorFillAlert()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public S(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ColorFillManager"

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string p0, "ColorFillManager not WorkActivity"

    .line 11
    .line 12
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p0, "handleTouch no binding"

    .line 25
    .line 26
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/ColorFillManager;->U(Landroid/view/View;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public W()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public a0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b(IZ)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string p2, "ColorFillManager"

    .line 5
    .line 6
    const-string v0, "color fill onUndoRedoStart"

    .line 7
    .line 8
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->E()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 7
    .line 8
    if-ne p1, v2, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->e:Z

    .line 21
    .line 22
    :cond_1
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    .line 23
    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq p1, v2, :cond_4

    .line 30
    .line 31
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->s:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 32
    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 39
    .line 40
    if-ne p1, v0, :cond_5

    .line 41
    .line 42
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    :cond_4
    :goto_0
    return v3

    .line 48
    :cond_5
    return v1
.end method

.method public c0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public faultEventCallback(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/common/report/event/QuickFillOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/QuickFillOperationFaultEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/QuickFillOperationFaultEvent;->report()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->n:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->m()Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 18
    .line 19
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string p0, "ColorFillManager"

    .line 24
    .line 25
    const-string v0, "doQuickFill not WorkActivity"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->v(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/huawei/hicreate/app/q;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/q;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
