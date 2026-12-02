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

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->a:Z

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->e:Z

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->getInstance()Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getInstance(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_0

    const-string p0, "ColorFillManager"

    const-string p1, "ColorFillManager not WorkActivity"

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0701bb

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->m:I

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0702ec

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->l:I

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->n:I

    return-void
.end method

.method private A0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->a:Z

    return-void
.end method

.method private B()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/m;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/m;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method private C()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ProgressValue"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, p0

    float-to-int v0, v0

    sub-float/2addr p0, v1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float p0, p0, v1

    const/4 v1, 0x2

    const-string/jumbo v2, "{\"threshold\":%d,\"isDefault\":%d}"

    const/16 v3, 0xbb

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gez p0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    .line 5
    invoke-virtual {p0, v3, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    .line 8
    invoke-virtual {p0, v3, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private F(Landroid/view/View;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const p1, 0x7f0604a6

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    .line 3
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getCurrentPaintColor()I

    move-result p0

    if-nez p1, :cond_1

    const-string p1, "ColorFillManager"

    const-string v0, "getColorFromTag view is null!"

    .line 4
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 6
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_2
    return p0
.end method

.method private F0()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/o;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/o;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private G()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/k;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/k;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    return-object v0
.end method

.method private G0()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/q;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/q;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method private H0(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v2, "ColorFillManager"

    if-nez v1, :cond_0

    const-string/jumbo p0, "updateQuickFillBallColor not WorkActivity"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateQuickFillBallColor no binding"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->F(Landroid/view/View;)I

    move-result p1

    .line 7
    instance-of v2, v1, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    if-eqz v2, :cond_2

    .line 8
    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    goto :goto_0

    .line 9
    :cond_2
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getWorksColorSpace()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    const p0, 0x7f0701bb

    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 12
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private I(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/c;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/c;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->z()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->unGestureEventCallback(I)I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    return-void
.end method

.method private K()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->G0()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/f;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/f;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillUnInit()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    new-instance v1, Lcom/huawei/hicreate/app/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/d;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private N(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->w(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v1, :cond_0

    const-string p1, "ColorFillManager"

    const-string p2, "doQuickFill not WorkActivity"

    .line 4
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    return-void

    .line 6
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    move-result-object v0

    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->v(Z)V

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/i;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/i;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method private O(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->R(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerBrushInColorFill()V

    :cond_0
    return-void
.end method

.method private P(Landroid/view/View;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->unGestureEventCallback(I)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->G()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setFluidMode(ZZLcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->z0()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->B()V

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->H0(Landroid/view/View;)V

    .line 8
    iget-object p1, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->C()V

    return-void
.end method

.method private Q()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ColorFillManager"

    const-string v2, "fillColorFinish in main Thread"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->D()V

    return-void
.end method

.method private R(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_0

    const-string p0, "ColorFillManager"

    const-string p1, "handleShowPop not WorkActivity"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/g;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/g;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method private T(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;I)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->y(II)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    return-void
.end method

.method private U(Landroid/view/View;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 2
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    .line 3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_9

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5

    const/4 p3, 0x2

    if-eq v2, p3, :cond_1

    const/4 p1, 0x3

    if-eq v2, p1, :cond_0

    .line 4
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 5
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/ColorFillManager;->I(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-boolean p3, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    if-eqz p3, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-direct {p0, v0, v1, p2, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->Y(IILcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->X()Z

    move-result p3

    if-nez p3, :cond_3

    return v4

    .line 9
    :cond_3
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/ColorFillManager;->a:Z

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/ColorFillManager;->P(Landroid/view/View;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 11
    :cond_4
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    if-eqz p1, :cond_a

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/ColorFillManager;->y(II)V

    goto :goto_1

    .line 13
    :cond_5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->a:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    if-eqz v0, :cond_6

    goto :goto_1

    .line 14
    :cond_6
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/ColorFillManager;->e0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/MotionEvent;)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/ColorFillManager;->d0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_0

    .line 16
    :cond_7
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    if-eqz p2, :cond_a

    .line 17
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/ColorFillManager;->N(Landroid/view/View;Landroid/view/MotionEvent;)V

    return v4

    .line 18
    :cond_8
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->K()V

    goto :goto_1

    .line 19
    :cond_9
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/ColorFillManager;->T(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;I)V

    :cond_a
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private V()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->E()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->e:Z

    return-void
.end method

.method private X()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "ColorFillManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "checkAndApplyBrushLogic not WorkActivity"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3
    :cond_0
    invoke-static {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->y(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->c(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v0

    sget-object v4, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->k:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v5

    .line 9
    invoke-virtual {v0, v4, v5}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    .line 10
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    if-nez v0, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "ActiveLayer is not available, quick fill color cancel"

    .line 11
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 12
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->i:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    if-eqz p0, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->applyAndReset()V

    :cond_3
    return v3
.end method

.method private Y(IILcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/View;)Z
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p3, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    iget p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->l:I

    add-int/2addr p1, p0

    if-le p2, p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    const/4 p3, 0x2

    new-array v0, p3, [I

    .line 3
    invoke-virtual {p4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v2

    .line 4
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, p3

    add-int/2addr v3, v4

    aget v0, v0, v1

    .line 5
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/2addr v4, p3

    add-int/2addr v0, v4

    sub-int/2addr p1, v3

    sub-int/2addr p2, v0

    const v0, 0x7f0701e6

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    mul-int/2addr p1, p1

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-int/2addr p2, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    add-int/2addr p1, p2

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    .line 8
    new-instance p2, Ljava/math/BigDecimal;

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p4

    div-int/2addr p4, p3

    int-to-float p3, p4

    sub-float/2addr p1, p3

    int-to-float p3, v0

    sub-float/2addr p1, p3

    float-to-double p3, p1

    invoke-direct {p2, p3, p4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 9
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->c:Z

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    if-nez p0, :cond_2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->intValue()I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method private Z(ILandroid/view/MotionEvent;F)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v3, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    const/4 v8, 0x1

    move v6, p1

    move v7, p3

    invoke-virtual/range {v3 .. v8}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFill(FFIFZ)Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->m0()V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->f0()V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->s0()V

    return-void
.end method

.method private d0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    int-to-float v2, v2

    cmpg-float v2, v2, p0

    const/4 v3, 0x1

    if-gtz v2, :cond_0

    aget v2, v0, v1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v2, v4

    int-to-float v2, v2

    cmpl-float p0, v2, p0

    if-ltz p0, :cond_0

    aget p0, v0, v3

    int-to-float p0, p0

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    aget p0, v0, v3

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    int-to-float p0, p0

    cmpl-float p0, p0, p2

    if-ltz p0, :cond_0

    move v1, v3

    :cond_0
    return v1
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->v0()V

    return-void
.end method

.method private e0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    iget-object v1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    int-to-float v2, v2

    cmpg-float v2, v2, p0

    const/4 v3, 0x1

    if-gtz v2, :cond_0

    aget v2, v0, v1

    .line 4
    iget-object v4, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getWidth()I

    move-result v4

    add-int/2addr v2, v4

    int-to-float v2, v2

    cmpl-float p0, v2, p0

    if-ltz p0, :cond_0

    aget p0, v0, v3

    int-to-float p0, p0

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    aget p0, v0, v3

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    int-to-float p0, p0

    cmpl-float p0, p0, p2

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "ColorFillManager"

    const-string p2, "back to toolbar region, will not fill color"

    .line 6
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v3
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->g0()V

    return-void
.end method

.method private synthetic f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->getInstance()Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillInit()V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->w0()V

    return-void
.end method

.method private synthetic g0()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ColorFillManager"

    const-string v2, "fillColorFinish in Subthread"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->D()V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->r0()V

    return-void
.end method

.method private synthetic h0(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    const p1, 0x7f120316

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/ColorFillManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->q0(I)V

    return-void
.end method

.method private synthetic i0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    :cond_0
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->n0()V

    return-void
.end method

.method private synthetic j0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->b:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillUnInit()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setQuickColorFillFaultEventCallback(Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/e;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/e;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->j0()V

    return-void
.end method

.method private synthetic k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillUnInit()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->F0()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/ColorFillManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->h0(I)V

    return-void
.end method

.method private synthetic l0()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/ColorFillManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->p0(I)V

    return-void
.end method

.method private synthetic m0()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->t0()V

    return-void
.end method

.method private synthetic n0()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/ColorFillManager;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/ColorFillManager;->o0(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method private synthetic o0(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    const p2, 0x5b8ff12

    const-string v0, "UnableToGetFillingColor"

    .line 2
    invoke-static {p1, p2, v0}, Lcom/huawei/hicreate/common/report/event/QuickFillOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/QuickFillOperationFaultEvent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/common/report/event/QuickFillOperationFaultEvent;->report()V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    new-instance p2, Lcom/huawei/hicreate/app/l;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/l;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ProgressValue"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->F(Landroid/view/View;)I

    move-result p1

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/ColorFillManager;->Z(ILandroid/view/MotionEvent;F)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->O(I)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->L()V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    new-instance p2, Lcom/huawei/hicreate/app/b;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/b;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->l0()V

    return-void
.end method

.method private synthetic p0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    move-object v1, v0

    check-cast v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const v2, 0x7f0a029c

    .line 2
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/ColorFillManager;->E0(Landroid/app/Activity;Landroid/view/View;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->afterRingSelectColor(I)V

    return-void
.end method

.method public static synthetic q()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/ColorFillManager;->u0()V

    return-void
.end method

.method private synthetic q0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->getIsColorFillAlert()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setIsColorFillAlert(Z)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/h;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/h;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->i0()V

    return-void
.end method

.method private synthetic r0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->m()Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    const v1, 0x3f7ae148    # 0.98f

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_0

    move v0, v1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setIsColorFillAlert(Z)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "ProgressValue"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ColorFillManager"

    const-string/jumbo v2, "onSurfaceViewRequest calling finishSetValueOperation in subThread"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->finishSetValueOperation()V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillUnInit()V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->k0()V

    return-void
.end method

.method private synthetic s0()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setQuickColorFillFaultEventCallback(Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;)V

    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/ColorFillManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    return p0
.end method

.method private synthetic t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_0

    const-string p0, "ColorFillManager"

    const-string v0, "ColorFillManager not WorkActivity"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->J()V

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->e:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->V()V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setContinueFillingStatus(Z)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->o()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->Q()V

    .line 10
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->B0(Z)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A0()V

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/ColorFillManager;)Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    return-object p0
.end method

.method private static synthetic u0()V
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->B0(Z)V

    return-void
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/ColorFillManager;)Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    return-object p0
.end method

.method private synthetic v0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/ColorFillManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic w0()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setQuickColorFillFaultEventCallback(Lcom/huawei/hicreate/nativelib/nativetoolkit/callback/QuickFloodFillFaultEventCallback;)V

    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/ColorFillManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    return-void
.end method

.method private y(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v1, :cond_0

    const-string p0, "ColorFillManager"

    const-string p1, "changeQuickFillBallLocation not WorkActivity"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    iget v2, p0, Lcom/huawei/hicreate/app/ColorFillManager;->m:I

    sub-int/2addr p1, v2

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iget v2, p0, Lcom/huawei/hicreate/app/ColorFillManager;->n:I

    iget-object v3, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int p1, v2, p1

    .line 10
    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 11
    iget p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->m:I

    sub-int/2addr p2, p0

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 12
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->E:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private z0()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/n;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/n;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    :cond_0
    return-void
.end method

.method public B0(Landroid/widget/ImageView;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/ColorFillManager$2;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager$2;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public C0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v1, Lcom/huawei/hicreate/app/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/a;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "ColorFillManager"

    if-nez v0, :cond_0

    const-string p0, "doQuickFill not WorkActivity"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    const v2, 0x3f7ae148    # 0.98f

    .line 4
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_1

    move v0, v2

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setIsColorFillAlert(Z)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "ProgressValue"

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "fillColorFinish calling finishSetValueOperation"

    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->finishSetValueOperation()V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillUnInit()V

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->G0()V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->w(Z)V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v1, Lcom/huawei/hicreate/app/ColorFillManager$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/ColorFillManager$3;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    return-void
.end method

.method public E()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    const/4 v1, 0x0

    const-string v2, "ColorFillManager"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "onUndoRedoStart in continuous fill state"

    .line 2
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->y0()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_1

    const-string p0, "doQuickFill not WorkActivity"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->e:Z

    if-eqz v0, :cond_4

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->v(Z)V

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/p;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/p;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "onUndoRedoStart not in continuous fill state"

    .line 9
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A()V

    :goto_0
    return-void
.end method

.method public E0(Landroid/app/Activity;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0048

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a06a6

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iput-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->x(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ProgressValue"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/ColorFillManager$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/ColorFillManager$1;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    const v0, 0x7f0a0101

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/ColorFillManager;->B0(Landroid/widget/ImageView;)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->t(Landroid/widget/ImageView;)V

    .line 11
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, -0x2

    const v2, 0x7f0700be

    .line 12
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 13
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->s:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const v0, 0x7f070151

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    sget-object v0, Lcom/huawei/hicreate/app/j;->a:Lcom/huawei/hicreate/app/j;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v0, 0x0

    const v1, 0x7f0700bd

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->D0()V

    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->C0()V

    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of p2, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p2, :cond_1

    .line 22
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "ColorFillManager"

    const-string p1, "activity or anchorView or mNativeToolkit is null"

    .line 23
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public H()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->k:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->getIsColorFillAlert()Z

    move-result p0

    return p0
.end method

.method public S(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v2, 0x0

    const-string v3, "ColorFillManager"

    if-nez v1, :cond_0

    const-string p0, "ColorFillManager not WorkActivity"

    .line 2
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3
    :cond_0
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "handleTouch no binding"

    .line 4
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 5
    :cond_1
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/ColorFillManager;->U(Landroid/view/View;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public W()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    return p0
.end method

.method public a0()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->o()Z

    move-result p0

    return p0
.end method

.method public b(IZ)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ColorFillManager"

    const-string v0, "color fill onUndoRedoStart"

    .line 1
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->E()V

    return-void
.end method

.method public b0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->h:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/ColorFillManager;->e:Z

    .line 4
    :cond_1
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    if-eqz v2, :cond_5

    .line 5
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const/4 v3, 0x0

    if-eq p1, v2, :cond_4

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->s:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    if-eq p1, v0, :cond_3

    .line 6
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->i:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, v0, :cond_5

    .line 7
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->j:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    :cond_4
    :goto_0
    return v3

    :cond_5
    return v1
.end method

.method public c0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->h:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public faultEventCallback(IILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/common/report/event/QuickFillOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/QuickFillOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/QuickFillOperationFaultEvent;->report()V

    return-void
.end method

.method public x0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->n:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->d:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->A()V

    :cond_0
    return-void
.end method

.method public y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->m()Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->f:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_0

    const-string p0, "ColorFillManager"

    const-string v0, "doQuickFill not WorkActivity"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/ColorFillManager;->g:Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->v(Z)V

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/r;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/r;-><init>(Lcom/huawei/hicreate/app/ColorFillManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    :cond_0
    return-void
.end method
