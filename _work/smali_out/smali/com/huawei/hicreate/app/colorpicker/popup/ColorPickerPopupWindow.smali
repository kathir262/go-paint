.class public Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;
.super Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;
.source "ColorPickerPopupWindow.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;
.implements Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;
    }
.end annotation


# static fields
.field public static final h0:Z

.field private static final i0:Ljava/lang/String;

.field private static final j0:I

.field private static final k0:I

.field private static final l0:I

.field private static final m0:I

.field private static final n0:I

.field private static final o0:I

.field private static final p0:I

.field private static final q0:I

.field private static final r0:I

.field private static final s0:I

.field private static final t0:I

.field private static final u0:I

.field private static final v0:F


# instance fields
.field private A:Landroid/content/Context;

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

.field private J:Landroid/content/res/Configuration;

.field private K:Landroid/view/View;

.field private L:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

.field private M:I

.field private N:I

.field private O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

.field private P:Landroid/view/View;

.field private Q:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

.field private R:Landroid/view/View;

.field private S:Z

.field private final T:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

.field private final U:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "[",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final V:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final W:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

.field private b0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

.field private c0:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private d0:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

.field private e0:Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

.field private f0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private g0:I

.field private final h:[I

.field private final i:[I

.field private final j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

.field private final k:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

.field private final l:Landroid/graphics/Rect;

.field private m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

.field private n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

.field private o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

.field private p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

.field private q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

.field private r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

.field private s:Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;

.field private t:Lcom/huawei/hicreate/databinding/LayoutPaperTextureBinding;

.field private u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

.field private v:Landroid/view/WindowManager$LayoutParams;

.field private w:Landroid/view/WindowManager;

.field private x:Ljava/lang/String;

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportPapers()Z

    move-result v0

    sput-boolean v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h0:Z

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f0b0012

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j0:I

    const v0, 0x7f0700b9

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k0:I

    const v0, 0x7f0700d2

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l0:I

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f06004d

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m0:I

    const v0, 0x7f0700af

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n0:I

    const v0, 0x7f0704f2

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o0:I

    const v0, 0x7f0700c8

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p0:I

    const v0, 0x7f070521

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q0:I

    const v0, 0x7f070140

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    sput v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r0:I

    const v1, 0x7f0702da

    .line 12
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    sput v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s0:I

    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->t0:I

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f0604a6

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u0:I

    const v0, 0x7f0701ca

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v0:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 2
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h:[I

    new-array v0, v0, [I

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i:[I

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    sget v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u0:I

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 7
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N:I

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->S:Z

    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->T:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/m;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/m;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->U:Landroidx/lifecycle/Observer;

    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/k;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/k;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->V:Landroidx/lifecycle/Observer;

    .line 14
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/l;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->W:Landroidx/lifecycle/Observer;

    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->g0:I

    .line 16
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J:Landroid/content/res/Configuration;

    .line 18
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l1()V

    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n1()V

    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x2

    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/16 p1, 0x10

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j1()V

    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    instance-of p2, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p2, :cond_1

    .line 29
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-direct {p2, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    .line 31
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string/jumbo p1, "works is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    :cond_1
    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->U0([Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method static bridge synthetic A0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic A1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->dismiss()V

    return-void
.end method

.method private A2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L0()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    if-nez v1, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string v0, "DecorView is null, updateColorMode fail"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q0()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    sget-object v2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    if-ne v1, v2, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setColorMode(I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setColorMode(I)V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    if-nez v1, :cond_3

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const-class v2, Landroid/view/WindowManager;

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    if-eqz v1, :cond_4

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    invoke-interface {v1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r1(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic B0()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    return-object v0
.end method

.method private synthetic B1(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s:Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e1()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s:Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setItemChecked(I)V

    return-void
.end method

.method public static synthetic C(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q1(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V

    return-void
.end method

.method private C0(ILcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v0

    const/high16 v1, -0x1000000

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v0

    const/4 v1, -0x1

    if-gt v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q0()Landroid/graphics/ColorSpace$Named;

    move-result-object v2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    const v2, 0x7f0700b7

    .line 4
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object v2

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object v2

    sget v3, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l0:I

    .line 6
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    move-result-object v2

    sget v3, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m0:I

    .line 7
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/j0;

    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/j0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    invoke-direct {v0, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    const p2, 0x7f080768

    .line 11
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 12
    :goto_0
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k0:I

    invoke-direct {p2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez p1, :cond_1

    .line 13
    sget p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n0:I

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 14
    :cond_1
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic C1(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/databinding/LayoutPaperTextureBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutPaperTextureBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->t:Lcom/huawei/hicreate/databinding/LayoutPaperTextureBinding;

    .line 2
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPaperTextureBinding;->a:Landroidx/fragment/app/FragmentContainerView;

    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 4
    instance-of p2, p1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    if-eqz p2, :cond_0

    .line 5
    sget-object p2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "init PaperTextureFragment"

    invoke-static {p2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    :cond_0
    return-void
.end method

.method private C2(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->d(Ljava/lang/String;)I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setRgb(I)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public static synthetic D()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->t1()V

    return-void
.end method

.method private D0(Z)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->P0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->P0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v2

    .line 5
    sget v3, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s0:I

    sub-int v4, v2, v3

    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    if-nez p1, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move p1, v5

    goto :goto_0

    :cond_2
    move p1, v6

    :goto_0
    if-eqz p1, :cond_3

    move v7, v3

    goto :goto_1

    .line 7
    :cond_3
    iget-object v7, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getRight()I

    move-result v7

    add-int/2addr v7, v3

    :goto_1
    if-eqz p1, :cond_4

    .line 8
    iget-object v8, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getLeft()I

    move-result v8

    sub-int/2addr v8, v3

    invoke-direct {p0, v6}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N0(Z)I

    move-result v9

    goto :goto_2

    :cond_4
    sub-int v8, v1, v3

    .line 9
    invoke-direct {p0, v6}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N0(Z)I

    move-result v9

    :goto_2
    sub-int/2addr v8, v9

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v9

    invoke-virtual {v9}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->n()Z

    move-result v9

    if-eqz v9, :cond_9

    .line 11
    iget-object v9, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 12
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_5

    move v9, v5

    goto :goto_3

    :cond_5
    move v9, v6

    :goto_3
    if-eqz v9, :cond_6

    .line 13
    sget p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->t0:I

    sub-int/2addr v2, p1

    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int v4, v2, p1

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    .line 14
    sget v2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->t0:I

    goto :goto_4

    :cond_7
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getRight()I

    move-result v2

    add-int/2addr v2, v3

    :goto_4
    move v7, v2

    if-eqz p1, :cond_8

    .line 15
    iget-object p1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLeft()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-direct {p0, v6}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N0(Z)I

    move-result v1

    sub-int/2addr p1, v1

    move v8, p1

    goto :goto_5

    .line 16
    :cond_8
    sget p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->t0:I

    sub-int/2addr v1, p1

    invoke-direct {p0, v6}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N0(Z)I

    move-result p1

    sub-int/2addr v1, p1

    move v8, v1

    .line 17
    :cond_9
    :goto_5
    iget-object p1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    move-result p1

    add-int/2addr p1, v3

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    invoke-virtual {v0, v7, p1, v8, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 19
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v6

    const-string p0, "MiniPickerDragRegion {0}"

    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    return-void
.end method

.method private synthetic D1(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private E0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v0, 0x7f08075f

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v0, 0x7f080760

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic E1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E0(Z)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "It isn\'t handle action {0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->handleMoveEvent(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 6
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "action up or cancel or outside"

    invoke-static {p1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->B:Z

    .line 8
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D:Z

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y:F

    .line 10
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z:F

    goto :goto_1

    .line 11
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "action down"

    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y:F

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z:F

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L0()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i:[I

    iget v2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    aput v2, v0, v1

    .line 16
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    aput p2, v0, p1

    .line 17
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->B:Z

    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne p2, v0, :cond_4

    goto :goto_0

    :cond_4
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C:Z

    :goto_1
    return v1
.end method

.method private E2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string p1, "mStandardBinding is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    if-eqz v0, :cond_2

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    if-eqz v0, :cond_2

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u1(Ljava/lang/Integer;)V

    return-void
.end method

.method private F0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->m:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->f(Z)V

    :cond_0
    return-void
.end method

.method private synthetic F1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string p1, "initTouchInterceptorTypeBg: works null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "not handle action {0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_CANVAS:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_DOWNSIZE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V

    :cond_3
    :goto_0
    return v0
.end method

.method private F2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setHistory(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setHistory(I)V

    :cond_0
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;ZLcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O1(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;ZLcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    return-void
.end method

.method private G0(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "delete color card, group position:{0}, position:{1}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/a0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/a0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->A(IILjava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic G1(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h1()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f1()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m1()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->T0()V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->m:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->setListener(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->g1()V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E:Z

    return-void
.end method

.method private G2(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->F(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->s()Ljava/util/List;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->E(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, -0x1

    if-ge v3, v4, :cond_2

    .line 7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v6}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->M()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_1
    if-ne v3, v5, :cond_3

    return-void

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->D(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    move-result-object v1

    .line 9
    sget-object v4, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v5, v6

    const/4 v2, 0x2

    aput-object p1, v5, v2

    const-string/jumbo p1, "updateSelectColorBlockFromHex\uff0c groupIndex:{0}, childIndex:{1}, color:{2}"

    .line 11
    invoke-static {v4, p1, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/popup/z;

    invoke-direct {v2, p0, v3}, Lcom/huawei/hicreate/app/colorpicker/popup/z;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;I)V

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->n0(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private H0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method private synthetic H1(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c1()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y0()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->W0()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->V0()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->X0()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b1()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a1()V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F:Z

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setHistory(I)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setHistory(I)V

    :cond_0
    return-void
.end method

.method private H2(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->P:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0801cd

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 4
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    .line 5
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->P:Landroid/view/View;

    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J1()V

    return-void
.end method

.method private I0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;->a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :cond_0
    return-void
.end method

.method private static synthetic I1(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->L0()V

    :cond_0
    return-void
.end method

.method private I2(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-eq v1, v2, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H1(Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method

.method private J0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;->d(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :cond_0
    return-void
.end method

.method private synthetic J1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e2()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->w(Ljava/util/List;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x1()V

    return-void
.end method

.method private K0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-interface {v0, p1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;->b(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :cond_0
    return-void
.end method

.method private synthetic K1()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/r;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/r;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C1(Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method

.method private L0()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    .line 6
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    return-object p0

    .line 7
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string v0, "getLayoutParams:DecorView is null or LayoutParams is not right type"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    return-object p0
.end method

.method private static synthetic L1(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->N0()V

    :cond_0
    return-void
.end method

.method private static synthetic M1(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;ILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I1(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    return-void
.end method

.method private N0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p0:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q0:I

    :goto_0
    return p0
.end method

.method private static synthetic N1(ILcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->O0(I)V

    :cond_0
    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->B1(Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method

.method private synthetic O1(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;ZLcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->J(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I2(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y1(Landroid/view/View;)V

    return-void
.end method

.method private P0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/databinding/ActivityWorkBinding;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private synthetic P1(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G0(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    return-void
.end method

.method public static synthetic Q(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;ILjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->S1(ILjava/lang/Boolean;)V

    return-void
.end method

.method private Q0()Landroid/graphics/ColorSpace$Named;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    return-object p0
.end method

.method private synthetic Q1(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h2(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    return-void
.end method

.method public static synthetic R(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->S0(Ljava/lang/String;)V

    return-void
.end method

.method private R0()V
    .locals 8

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F0(Z)V

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z1(Z)V

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "window_animation_scale"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x12c

    goto :goto_0

    :cond_0
    const/16 v3, 0x96

    .line 6
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setEnable(Z)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    .line 8
    new-instance v4, Lcom/huawei/hicreate/app/colorpicker/popup/u;

    invoke-direct {v4, p0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/u;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;[I)V

    int-to-float p0, v3

    mul-float/2addr p0, v2

    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v6, p0

    .line 10
    invoke-static {v4, v6, v7}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 11
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/v;->a:Lcom/huawei/hicreate/app/colorpicker/popup/v;

    const/high16 v1, 0x43fa0000    # 500.0f

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p0, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v1, 0x71

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v5

    const-string/jumbo v2, "{\"type\":%d}"

    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic R1(ZLandroid/graphics/Rect;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D0(Z)V

    .line 2
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v0

    int-to-float p3, p3

    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p3, v0

    .line 5
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int/2addr p1, p3

    .line 6
    iget-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, v0

    int-to-float p4, p4

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p4, p2

    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p4, p2

    .line 8
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p3, p2

    const/4 p2, 0x0

    .line 9
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N0(Z)I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p4

    invoke-virtual {p0, p1, p3, p2, p4}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void

    .line 10
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string p1, "DragRect is empty"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic S(ILcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N1(ILcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    return-void
.end method

.method private S0(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string p1, "mStandardBinding is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->F(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string p1, "initColorCardView colorCardItem is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f2(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;Z)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j2()V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->E(Ljava/lang/String;)I

    move-result p1

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->x(I)V

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v1, 0x7f0b000a

    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result p1

    .line 12
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v1, v2, p1, v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v1, 0x7f0700af

    .line 14
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-nez v2, :cond_2

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    new-instance v4, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;

    invoke-direct {v4, p1, v1, v1}, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;-><init>(III)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i1()V

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d0:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;->a(Z)V

    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/y;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/y;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;->setMoveDistanceConsumer(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic S1(ILjava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L1(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    return-void
.end method

.method private T0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "hw_support_color_picker is false!"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m2()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/b0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/b0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private T1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHue()F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setCurrentColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D1(IZ)V

    return-void
.end method

.method private U0([Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string p1, "initHisColorView() mStandardBinding is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    sget v2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j0:I

    if-ge v1, v2, :cond_4

    .line 5
    array-length v2, p1

    if-ge v1, v2, :cond_3

    .line 6
    aget-object v2, p1, v1

    .line 7
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getColorSpace()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->b(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;

    move-result-object v4

    if-eqz v3, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q0()Landroid/graphics/ColorSpace$Named;

    move-result-object v3

    if-ne v4, v3, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q0()Landroid/graphics/ColorSpace$Named;

    move-result-object v5

    .line 11
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v2

    .line 12
    invoke-virtual {v3, v4, v5, v2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->w0(Landroid/graphics/ColorSpace$Named;Landroid/graphics/ColorSpace$Named;I)I

    move-result v2

    .line 13
    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {v3, v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 14
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C0(ILcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    goto :goto_2

    .line 15
    :cond_2
    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C0(ILcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    goto :goto_2

    .line 16
    :cond_3
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C0(ILcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private U1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string v0, "context not LifecycleOwner"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->U:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->V:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->l0()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->W:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k0()V

    .line 10
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    const-string v0, "empty_color_block"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->t0(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w1(IZ)V

    return-void
.end method

.method private V0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q0()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/HsvConstants;->b()[I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    const v1, 0x7f0700cb

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    const/16 v1, 0xe10

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setMax(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$10;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$10;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    return-void
.end method

.method private V1(I)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_0

    .line 1
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->g:Landroid/view/ViewStub;

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->g:Landroid/view/ViewStub;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-eq v1, v2, :cond_1

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endPaperInfoChange()V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->beginBgcolorChange()V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endBgcolorChange()V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->beginPaperInfoChange()V

    :goto_1
    return-void

    .line 10
    :cond_3
    :goto_2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string/jumbo p1, "works null or not background"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z1(Landroid/view/View;)V

    return-void
.end method

.method private W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q0()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setColorSpace(Landroid/graphics/ColorSpace$Named;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$9;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$9;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setListener(Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;)V

    return-void
.end method

.method static bridge synthetic X(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    return-object p0
.end method

.method private X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q0()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setColorSpace(Landroid/graphics/ColorSpace$Named;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$12;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$12;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setListener(Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;)V

    return-void
.end method

.method private X1(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    if-nez p1, :cond_2

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->swap(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 3
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v3

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-eqz p1, :cond_3

    .line 5
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F0(Z)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {p0, p1, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l2(I)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :cond_3
    return-void
.end method

.method static bridge synthetic Y(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    return-object p0
.end method

.method private Y0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/brush/a;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;Z)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z0(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 7
    new-instance v0, Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    invoke-direct {v0, v2, v4, v1}, Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e0:Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->setMini(Z)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->setColorPickerViewModel(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->g2()V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/o;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/o;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    return-void
.end method

.method static bridge synthetic Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-object p0
.end method

.method private Z0(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->setListener(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;)V

    return-void
.end method

.method private Z1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method static bridge synthetic a0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    return-object p0
.end method

.method private a1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setEnableInput(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q0()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setColorSpace(Landroid/graphics/ColorSpace$Named;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setCurrentColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$11;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$11;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setColorRgbViewCallBackListener(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;)V

    return-void
.end method

.method static bridge synthetic b0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e0:Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

    return-object p0
.end method

.method private b1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->q:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->getCurrentTabPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M:I

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->T1()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/s;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/s;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private b2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l2(I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method static bridge synthetic c0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    return-object p0
.end method

.method private c1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/f0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/f0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/g0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/g0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->e:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->l:Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->l:Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/q;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/q;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 8
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "initMiniViewHeader, no need init header"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private c2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->getItemCount()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string/jumbo v0, "refreshBottomColorCard, mSelectColorCardId value is null"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->F(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method static bridge synthetic d0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    return-object p0
.end method

.method private d1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->c:Landroid/view/ViewStub;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/j;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/j;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->g:Landroid/view/ViewStub;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/i;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/i;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    return-void
.end method

.method private dragMiniWindow(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N0(Z)I

    move-result v0

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N0(Z)I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i:[I

    aget v3, v3, v2

    int-to-float v3, v3

    add-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    add-float/2addr v3, v0

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i:[I

    aget v1, v3, v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    add-float/2addr v1, p1

    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z:F

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eq v0, v1, :cond_1

    if-ne p1, v3, :cond_3

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 7
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 8
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N0(Z)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    if-nez p1, :cond_2

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, p0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method static bridge synthetic e0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    return-object p0
.end method

.method private e1()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s:Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setBottomNavListener(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;)V

    return-void
.end method

.method private e2()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    if-eqz p0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->i(I)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/e0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/e0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic f0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->g0:I

    return-void
.end method

.method private f1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->q:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/brush/a;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->q:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M:I

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->q:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/n;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/n;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    return-void
.end method

.method private f2(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->getItemCount()I

    move-result v2

    const-string/jumbo v3, "radio_button"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->c:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method static bridge synthetic g0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F0(Z)V

    return-void
.end method

.method private g1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->s:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f120083

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q0()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 7
    sget v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o0:I

    int-to-float v3, v1

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 9
    sget v4, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l0:I

    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 10
    sget v5, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m0:I

    invoke-virtual {v0, v5}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 11
    iget-object v6, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v6, v6, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q0()Landroid/graphics/ColorSpace$Named;

    move-result-object v6

    iget-object v7, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v7}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v7

    invoke-direct {v0, v6, v7}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    int-to-float v1, v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 14
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 15
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 16
    invoke-virtual {v0, v5}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/f;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/f;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l2(I)V

    return-void
.end method

.method private g2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->E(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method static bridge synthetic h0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H0()V

    return-void
.end method

.method private h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne v0, v1, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private h2(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "replace color card, group position:{0}, position:{1}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->c(Landroid/graphics/ColorSpace$Named;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorSpace(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->h(I)[F

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setValue(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setHue(F)V

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getSaturation()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setSaturation(F)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setBrightness(F)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/x;

    invoke-direct {v1, p3, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/x;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;I)V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->n0(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private handleMoveEvent(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->B:Z

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string p1, "handleEvent:down event not in drag header region"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sget v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v0:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_2

    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z:F

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_4

    .line 7
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "switch to mode mini"

    invoke-static {v0, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q2(Z)V

    .line 9
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Landroid/view/MotionEvent;)V

    .line 10
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D:Z

    goto :goto_0

    .line 11
    :cond_3
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D:Z

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->dragMiniWindow(Landroid/view/MotionEvent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic i0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method private i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d0:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$6;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$6;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;-><init>(Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d0:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    .line 3
    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private i2()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o1()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0700bc

    goto :goto_0

    :cond_1
    const v0, 0x7f0701e0

    :goto_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    sget v5, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p0:I

    const/4 v6, -0x2

    move-object v1, p0

    .line 3
    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    .line 4
    :cond_2
    :goto_1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string/jumbo v0, "resetToStandardPopupWindow error"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic j0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method private j1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k1()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-eq v0, v1, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "initTouchInterceptor: mType not toolbar! {0}"

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/k0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/k0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private j2()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$5;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$5;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->setListener(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;)V

    return-void
.end method

.method static bridge synthetic k0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method private k1()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/l0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/l0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private k2(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c2()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v4

    int-to-float v4, v4

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v5

    const/high16 v5, 0x44340000    # 720.0f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v2

    .line 5
    :goto_1
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->c:Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v6, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne v5, v6, :cond_2

    sget-boolean v5, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h0:Z

    if-nez v5, :cond_3

    :cond_2
    if-eqz v4, :cond_4

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 10
    :cond_4
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    :goto_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_7

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->i:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne p1, v6, :cond_5

    sget-boolean p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h0:Z

    if-eqz p1, :cond_5

    const p1, 0x7f0700ad

    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    const p1, 0x7f0700ae

    .line 16
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_6
    const p1, 0x7f0700ac

    .line 17
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_3

    :cond_7
    const p1, 0x7f0700c9

    .line 18
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne p1, v6, :cond_8

    sget-boolean p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h0:Z

    if-nez p1, :cond_9

    :cond_8
    if-eqz v4, :cond_9

    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->i:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 21
    :cond_9
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->i:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :goto_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static bridge synthetic l0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R0()V

    return-void
.end method

.method private l1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    instance-of v1, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v1, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string v0, "initViewModel context not ViewModelStoreOwner"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->K(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M:I

    return-void
.end method

.method private l2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->m:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->setColorHexText(I)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    if-eqz p0, :cond_1

    .line 4
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->i(I)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/w;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/w;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method static bridge synthetic m0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->V1(I)V

    return-void
.end method

.method private m1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    invoke-direct {v2, v0, v3}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->T:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M:I

    invoke-virtual {v0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 9
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M:I

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k2(I)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$4;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method private m2()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$7;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$7;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->setOnColorPickedListener(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;)V

    return-void
.end method

.method static bridge synthetic n0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z1(Z)V

    return-void
.end method

.method private n1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const v1, 0x7f070140

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorPickerScrollView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorPickerScrollView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setClipToOutline(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorPickerScrollView;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorPickerScrollView;->setForbiddenIntercept(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/g;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->e:Landroid/view/ViewStub;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/h;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/h;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d1()V

    return-void
.end method

.method static bridge synthetic o0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method private o1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isContinuousFillColor()Z

    move-result p0

    return p0

    .line 3
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string v0, "context is not instanceof WorkActivity"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private o2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->i(I)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/c0;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/c0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method static bridge synthetic p0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e2()V

    return-void
.end method

.method private p1(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    if-eqz v2, :cond_0

    if-ltz v0, :cond_2

    .line 4
    sget p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p0:I

    if-ge v0, p0, :cond_2

    if-ltz p1, :cond_2

    sget p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r0:I

    if-ge p1, p0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getHitRect(Landroid/graphics/Rect;)V

    .line 8
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    goto :goto_0

    .line 9
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "isInDragHeaderRegion do nothing"

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return v3
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->X1(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic q0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k2(I)V

    return-void
.end method

.method private synthetic q1(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    const-string v1, "empty_color_block"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->t0(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F0(Z)V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 4
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H2(Landroid/view/View;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xb4

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    return-void
.end method

.method private q2(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string/jumbo p1, "setMoveAnimationEnable but mDecorViewLayoutParams is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N:I

    if-nez v0, :cond_1

    .line 4
    const-class v0, Landroid/view/WindowManager$LayoutParams;

    const-string v1, "PRIVATE_FLAG_NO_MOVE_ANIMATION"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->o(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N:I

    .line 6
    :cond_1
    const-class v0, Landroid/view/WindowManager$LayoutParams;

    const-string/jumbo v1, "privateFlags"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->o(Ljava/lang/Object;)I

    move-result v1

    if-eqz p1, :cond_2

    .line 8
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N:I

    not-int p1, p1

    and-int/2addr p1, v1

    goto :goto_0

    .line 9
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N:I

    or-int/2addr p1, v1

    .line 10
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 11
    :catch_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string/jumbo p1, "setMoveAnimationEnable error"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->P1(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic r0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l2(I)V

    return-void
.end method

.method private synthetic r1(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 2
    iget-object p4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p4}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object p4

    .line 3
    invoke-static {p4, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "deleteChildColorCard invalid index:{0}"

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result p4

    if-nez p4, :cond_1

    .line 8
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "deleteChildColorCard, invalid childIndex:{0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 10
    iget-object p4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p4}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->M()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    const-string p1, "empty_color_block"

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->t0(Ljava/lang/String;)V

    .line 12
    :cond_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;[I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s1([I)V

    return-void
.end method

.method static bridge synthetic s0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    return-void
.end method

.method private synthetic s1([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q0()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p1, v1, p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->f([IILjava/lang/String;)Z

    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K1()V

    return-void
.end method

.method static bridge synthetic t0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->t2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    return-void
.end method

.method private static synthetic t1()V
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setEnable(Z)V

    return-void
.end method

.method private t2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string/jumbo p2, "showCardPopup invalid groupIndex:{0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    const-string/jumbo p2, "showCardPopup invalid childIndex:{0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    .line 10
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "abort show popup, group position:{0}, position:{1}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/databinding/ColorCardOperationPopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ColorCardOperationPopupBinding;

    move-result-object v1

    const v3, 0x7f0700b3

    .line 12
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    .line 13
    new-instance v5, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/ColorCardOperationPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    move-result-object v6

    const/4 v7, -0x2

    invoke-direct {v5, v6, v3, v7, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 14
    invoke-virtual {v5, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    const v4, 0x7f0700b2

    .line 15
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    .line 16
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    const v6, 0x7f070137

    .line 17
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    sub-int v3, v5, v3

    .line 18
    div-int/2addr v3, v2

    sub-int/2addr v3, v6

    neg-int v2, v4

    sub-int/2addr v2, v5

    sub-int/2addr v2, v6

    .line 19
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v5, 0x33

    invoke-virtual {v4, p1, v3, v2, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 20
    iget-object p1, v1, Lcom/huawei/hicreate/databinding/ColorCardOperationPopupBinding;->d:Landroid/widget/TextView;

    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/popup/h0;

    invoke-direct {v2, p0, p2, v0, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/h0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, v1, Lcom/huawei/hicreate/databinding/ColorCardOperationPopupBinding;->e:Landroid/widget/TextView;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/i0;

    invoke-direct {v1, p0, p2, v0, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/i0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G1(Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic u0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w2(II)V

    return-void
.end method

.method private synthetic u1(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i:I

    if-le p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H0()V

    :cond_0
    return-void
.end method

.method private u2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N0(Z)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 5
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b1()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->g2()V

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->e:Landroid/view/ViewStub;

    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setVisibility(I)V

    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A1(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic v0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/graphics/ColorSpace$Named;I)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y2(Landroid/graphics/ColorSpace$Named;I)I

    move-result p0

    return p0
.end method

.method private synthetic v1(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R0()V

    return-void
.end method

.method private v2()V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N0(Z)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->g1()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->e:Landroid/view/ViewStub;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    sget-boolean v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h0:Z

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->c:Landroid/view/ViewStub;

    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setVisibility(I)V

    const v1, 0x7f070615

    .line 9
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setVisibility(I)V

    const/4 v1, -0x2

    .line 11
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e2()V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    if-nez v0, :cond_2

    .line 15
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "showStandardPicker mColorViewModel is null"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->l0()V

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_4

    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k0()V

    :cond_4
    return-void
.end method

.method public static synthetic w(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;ILjava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M1(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;ILjava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic w0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C2(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic w1(IZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->e(Ljava/lang/Integer;)V

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    :goto_0
    if-eqz p1, :cond_4

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setCurrentColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    goto :goto_1

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHue()F

    move-result p0

    const/high16 p2, 0x41200000    # 10.0f

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    :goto_1
    return-void
.end method

.method private w2(II)V
    .locals 2

    if-ge p1, p2, :cond_0

    :goto_0
    if-ge p1, p2, :cond_1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->s()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move p1, v1

    goto :goto_0

    :cond_0
    :goto_1
    if-le p1, p2, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->s()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static synthetic x(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q1(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic x0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method private synthetic x1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string/jumbo v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string/jumbo v1, "right_page"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D0(Z)V

    return-void
.end method

.method private x2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;->c(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne p1, v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v2()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u2()V

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    int-to-float p1, p1

    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N0(Z)I

    move-result v2

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N0(Z)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr p1, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    add-float/2addr p1, v2

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y:F

    sub-float/2addr p1, v2

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i:[I

    aget v2, v2, v1

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    add-float/2addr v2, p2

    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z:F

    sub-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N0(Z)I

    move-result v2

    const/4 v3, -0x2

    invoke-virtual {p0, p1, p2, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v2, 0x70

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string/jumbo p1, "{\"x\":%d,\"y\":%d}"

    invoke-virtual {p0, v2, p1, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic y(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;ZLandroid/graphics/Rect;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R1(ZLandroid/graphics/Rect;II)V

    return-void
.end method

.method static bridge synthetic y0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G2(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic y1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->dismiss()V

    return-void
.end method

.method private y2(Landroid/graphics/ColorSpace$Named;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    if-nez p0, :cond_0

    return p2

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->w0(Landroid/graphics/ColorSpace$Named;Landroid/graphics/ColorSpace$Named;I)I

    move-result p0

    return p0
.end method

.method public static synthetic z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v1(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic z0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic z1(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->y(I)V

    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q2(Z)V

    .line 3
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Landroid/view/MotionEvent;)V

    .line 4
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E:Z

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->q:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->getCurrentTabPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i2()V

    return-void
.end method

.method private z2()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string/jumbo v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "right_page"

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v5

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-eq v0, v1, :cond_2

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i2()V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne v0, v1, :cond_3

    .line 6
    new-instance v6, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    invoke-direct {v6, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L0()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 8
    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 9
    iget v8, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/t;

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/colorpicker/popup/t;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;ZLandroid/graphics/Rect;II)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public B2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne v0, v1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->T1()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l2(I)V

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    :cond_1
    return-void
.end method

.method public D2()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E0(Z)V

    return-void
.end method

.method public M0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    return-object p0
.end method

.method public O0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    return-object p0
.end method

.method public W1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->i()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->setOnColorPickedListener(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public Y1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne v0, v1, :cond_3

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D0(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L0()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-lt v0, v2, :cond_1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    if-le v0, v1, :cond_3

    .line 6
    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    if-nez p1, :cond_2

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, p0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public a2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->q:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->getCurrentTabPosition()I

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->getCurrentTabPosition()I

    move-result v0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    invoke-virtual {v1, p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->o0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;I)V

    goto :goto_1

    .line 7
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const-string/jumbo v0, "parameter is invalid"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public b(IZ)V
    .locals 1

    .line 1
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->S:Z

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "onUndoRedoStart apply paper."

    invoke-static {p1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->R(Z)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p0()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->onDismiss()V

    return-void
.end method

.method public d2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "refreshColorCardAfterBackup"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/p;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/p;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->U:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->W:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->p0()V

    .line 7
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    check-cast v2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->F0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne v1, v2, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endBgcolorChange()V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endOpacityChange()V

    :cond_2
    return-void
.end method

.method public n2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J:Landroid/content/res/Configuration;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J:Landroid/content/res/Configuration;

    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z2()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k2(I)V

    :cond_2
    return-void
.end method

.method public onDismiss()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->S:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "paper pattern onDismiss."

    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->R(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->p0()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->S:Z

    .line 8
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G:Z

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v1, :cond_2

    .line 11
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 12
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    if-eqz p0, :cond_3

    .line 13
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->i(I)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/d0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/d0;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h0:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->V()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;->onShow()V

    .line 8
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->g0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->V1(I)V

    :cond_3
    return-void
.end method

.method public p2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    return-void
.end method

.method public r2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public s2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x:Ljava/lang/String;

    return-void
.end method

.method public setColorChangeListener(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Landroid/view/MotionEvent;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 5
    invoke-virtual {p0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 6
    invoke-virtual {p0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R:Landroid/view/View;

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h:[I

    aput p2, p1, v0

    .line 11
    aput p3, p1, v1

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A2()V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->U1()V

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p1, :cond_0

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1, v1, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->F0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V

    :cond_0
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Landroid/view/MotionEvent;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->c:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 3
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 4
    invoke-virtual {p0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 5
    invoke-virtual {p0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 6
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    .line 7
    invoke-super {p0, p1, p4, p2, p3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R:Landroid/view/View;

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h:[I

    aput p2, p1, v3

    .line 10
    aput p3, p1, v2

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A2()V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->U1()V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object p2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->e:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne p1, p2, :cond_1

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->l:Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iget-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->f:Landroid/widget/LinearLayout;

    const p3, 0x7f080252

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 16
    :goto_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-eq p1, p2, :cond_2

    sget-object p3, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-eq p1, p3, :cond_2

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 19
    instance-of p3, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p3, :cond_4

    .line 20
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    iget-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne p3, p2, :cond_3

    const p2, 0x7f0701e3

    goto :goto_2

    :cond_3
    const p2, 0x7f0701e0

    :goto_2
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public update(IIIIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    if-ne p4, v0, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L0()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/4 p2, 0x0

    aget p2, p1, p2

    .line 4
    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 p2, 0x1

    aget p1, p1, p2

    .line 5
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-void

    .line 6
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    return-void
.end method
