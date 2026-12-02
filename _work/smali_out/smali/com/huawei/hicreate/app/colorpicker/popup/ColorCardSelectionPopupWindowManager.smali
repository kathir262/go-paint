.class public Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "ColorCardSelectionPopupWindowManager.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$OnColorSelectListener;
    }
.end annotation


# static fields
.field private static final p:Ljava/lang/String;

.field private static final q:I

.field private static volatile r:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;


# instance fields
.field private a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private b:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

.field private c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

.field private d:Landroid/graphics/Bitmap;

.field private e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

.field private k:Z

.field private l:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private m:Landroid/graphics/Bitmap;

.field private n:Landroid/graphics/Bitmap;

.field private o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$OnColorSelectListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f0b000a

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->q:I

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->f:F

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->g:F

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h:F

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->i:F

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->k:Z

    return-void
.end method

.method private A0(II)V
    .locals 3

    const v0, 0x7f0704f3

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    if-eqz v2, :cond_0

    int-to-float p1, p1

    int-to-float v1, v2

    div-float/2addr p1, v1

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h:F

    :cond_0
    const p1, 0x7f0700b6

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v1

    sub-int/2addr v1, p1

    sub-int/2addr v1, v0

    if-eqz v1, :cond_1

    int-to-float p1, p2

    int-to-float p2, v1

    div-float/2addr p1, p2

    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->i:F

    :cond_1
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->u0(Ljava/util/function/Consumer;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->q0(ZLjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->s0(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->t0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->r0(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    return-object p0
.end method

.method static bridge synthetic a0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->k:Z

    return p0
.end method

.method static bridge synthetic b0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->k:Z

    return-void
.end method

.method static bridge synthetic c0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->g0(Z)V

    return-void
.end method

.method static bridge synthetic d0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->A0(II)V

    return-void
.end method

.method static bridge synthetic e0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    return-object v0
.end method

.method private f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->e:Landroid/widget/Button;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$4;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->a:Landroid/widget/Button;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$5;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$5;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private g0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->n()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 4
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->clone()Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setId(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->b:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/popup/e;

    invoke-direct {v3, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/e;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Z)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->w(Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static i0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->r:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->r:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->r:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->r:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    return-object v0
.end method

.method private j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/b;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/b;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->setListener(Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;)V

    return-void

    .line 3
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const-string v0, "mBinding or mBitmap is empty!"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const-string v0, "mBinding is empty!"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->i:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/a;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->f0()V

    return-void
.end method

.method private l0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0047

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v2, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const v1, 0x7f1303fa

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setIsLaidOutInScreen(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->n0()V

    return-void
.end method

.method private m0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->b:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-direct {v0, p1, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 2
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->q:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const p1, 0x7f0700af

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    new-instance v2, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;

    invoke-direct {v2, v1, p1, p1}, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;-><init>(III)V

    .line 8
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private n0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->k0()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m0(Ljava/util/List;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->y0()V

    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->b:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    :cond_0
    return-void
.end method

.method private onDragViewUp(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLeft()I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getRight()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getTop()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 5
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_1

    .line 6
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result p1

    sub-int/2addr p1, v0

    .line 9
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->A0(II)V

    .line 12
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->h:Landroid/view/View;

    const p1, 0x7f080760

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private onDrageViewMove(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->f:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->g:F

    sub-float/2addr p1, v1

    float-to-int p1, p1

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getTop()I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getRight()I

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getBottom()I

    move-result v4

    const v5, 0x7f0701e0

    .line 7
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    add-int v6, v1, v0

    if-lt v6, v5, :cond_0

    add-int/2addr v0, v3

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v7

    sub-int/2addr v7, v5

    if-gt v0, v7, :cond_0

    move v3, v0

    move v1, v6

    :cond_0
    add-int v0, v2, p1

    if-lt v0, v5, :cond_1

    add-int/2addr p1, v4

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v6

    sub-int/2addr v6, v5

    if-gt p1, v6, :cond_1

    move v4, p1

    move v2, v0

    .line 10
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/widget/LinearLayout;->layout(IIII)V

    return-void
.end method

.method private synthetic q0(ZLjava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$OnColorSelectListener;

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$OnColorSelectListener;->a()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f12015e

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h0()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12015d

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic r0(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "end crop Bitmap"

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic s0(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 3
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    mul-int/2addr v2, v0

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    mul-int/2addr v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 5
    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    int-to-float v1, v1

    mul-float/2addr v3, v1

    float-to-int v3, v3

    .line 6
    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget v5, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    mul-float/2addr v4, v0

    float-to-int v0, v4

    .line 7
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v4, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v4

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_1

    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    sget-object p2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "can crop and mCropBitmap recycle"

    invoke-static {p2, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    invoke-static {p2, v2, v3, v0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->c(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    .line 12
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "begin crop Bitmap"

    invoke-static {p1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    const/4 p2, 0x1

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/c;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/c;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->w0(Landroid/graphics/Bitmap;ZLjava/util/function/Consumer;)V

    return-void

    .line 14
    :cond_2
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const-string p1, "The divisor cannot be 0."

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic t0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->onDrageViewMove(Landroid/view/MotionEvent;)V

    return v0

    .line 3
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->onDragViewUp(Landroid/view/MotionEvent;)V

    return v0

    .line 4
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->f:F

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->g:F

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->h:Landroid/view/View;

    const p1, 0x7f08075f

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return v0
.end method

.method private synthetic u0(Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->k:Z

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->q(Ljava/util/List;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->k:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->n:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->n:Landroid/graphics/Bitmap;

    :cond_0
    if-eqz p1, :cond_1

    .line 9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private v0(Z)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v1

    const v2, 0x7f0701e0

    .line 3
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    .line 4
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    if-nez v4, :cond_0

    goto :goto_3

    .line 6
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 7
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eqz v4, :cond_5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    mul-int/lit8 v6, v2, 0x2

    sub-int v7, v1, v6

    if-nez v7, :cond_2

    .line 8
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const-string/jumbo p1, "screenHeight - doublePadding is zero!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sub-int v6, v0, v6

    int-to-float v6, v6

    int-to-float v7, v7

    div-float v8, v6, v7

    int-to-float v4, v4

    int-to-float v5, v5

    div-float v9, v4, v5

    cmpl-float v8, v9, v8

    if-ltz v8, :cond_3

    .line 9
    iput v2, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    .line 10
    iput v0, v3, Landroid/graphics/Rect;->right:I

    div-float/2addr v6, v4

    mul-float/2addr v6, v5

    float-to-int v0, v6

    sub-int/2addr v1, v0

    .line 11
    div-int/lit8 v1, v1, 0x2

    iput v1, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    .line 12
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    .line 13
    :cond_3
    iput v2, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    .line 14
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    div-float/2addr v7, v5

    mul-float/2addr v7, v4

    float-to-int v1, v7

    sub-int/2addr v0, v1

    .line 15
    div-int/lit8 v0, v0, 0x2

    iput v0, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    .line 16
    iput v0, v3, Landroid/graphics/Rect;->right:I

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->setMaskRect(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_4

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h()V

    goto :goto_1

    .line 19
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;

    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->setCropRect(Landroid/graphics/Rect;)V

    :goto_1
    return-void

    .line 20
    :cond_5
    :goto_2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const-string p1, "imageWidth or imageHeight is zero!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_6
    :goto_3
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const-string p1, "mBinding or mBitmap is null!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private w0(Landroid/graphics/Bitmap;ZLjava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->l:Ljava/util/concurrent/Future;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "cancel Image to Colors task"

    invoke-static {v0, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->l:Ljava/util/concurrent/Future;

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    if-eqz p2, :cond_3

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    if-lez p2, :cond_2

    if-lez v0, :cond_2

    .line 10
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    const/16 v0, 0xa

    .line 11
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->n:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_1

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 13
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->k:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 15
    :cond_2
    sget-object p2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const-string v0, "colorCardGridLayout width or height is 0!"

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->b:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/d;

    invoke-direct {v0, p0, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/d;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Ljava/util/function/Consumer;)V

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->y(Landroid/graphics/Bitmap;Ljava/util/function/Consumer;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->l:Ljava/util/concurrent/Future;

    return-void
.end method

.method private x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const-string/jumbo v0, "refreshColorCardBoardLayout mBinding is empty!"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f0704f3

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 5
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_1

    .line 6
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v3

    sub-int/2addr v3, v2

    sub-int/2addr v3, v0

    int-to-float v2, v3

    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const v2, 0x7f0700b6

    .line 10
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v3

    sub-int/2addr v3, v2

    sub-int/2addr v3, v0

    int-to-float v0, v3

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->i:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private y0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "begin refreshData"

    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    if-nez v2, :cond_0

    const-string p0, "mBinding is empty!"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->v0(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->w0(Landroid/graphics/Bitmap;ZLjava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public h0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "dismiss"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p0()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const-string/jumbo p1, "window is not Showing!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    if-nez p1, :cond_1

    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const-string/jumbo p1, "onConfigurationChanged mBinding is empty!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->v0(Z)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->x0()V

    return-void
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onCreate(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->o0()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "onDestroy"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h0()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->b:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$OnColorSelectListener;

    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "onDismiss"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 4
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->n:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->n:Landroid/graphics/Bitmap;

    :cond_2
    return-void
.end method

.method public p0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z0(Landroid/view/View;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$OnColorSelectListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "begin showWindow"

    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p0()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h0()V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iput-object p4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$OnColorSelectListener;

    .line 6
    iput-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

    .line 7
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-nez p2, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->l0()V

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->y0()V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/16 p2, 0x11

    invoke-virtual {p0, p1, p2, v1, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "params is null!"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
