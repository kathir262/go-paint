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
.field public static final e0:Z

.field private static final f0:Ljava/lang/String;

.field private static final g0:I

.field private static final h0:I

.field private static final i0:I

.field private static final j0:I

.field private static final k0:I

.field private static final l0:I

.field private static final m0:I

.field private static final n0:I

.field private static final o0:I

.field private static final p0:I

.field private static final q0:I

.field private static final r0:I

.field private static final s0:F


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

.field private X:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

.field private Y:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

.field private Z:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private a0:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

.field private b0:Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

.field private c0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private d0:I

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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e0:Z

    .line 6
    .line 7
    const-class v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0b0012

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->g0:I

    .line 27
    .line 28
    const v0, 0x7f0700b9

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h0:I

    .line 36
    .line 37
    const v0, 0x7f0700d3

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:I

    .line 45
    .line 46
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f06004f

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j0:I

    .line 58
    .line 59
    const v0, 0x7f0700af

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k0:I

    .line 67
    .line 68
    const v0, 0x7f0704f5

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l0:I

    .line 76
    .line 77
    const v0, 0x7f0700c9

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m0:I

    .line 85
    .line 86
    const v0, 0x7f070524

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n0:I

    .line 94
    .line 95
    const v0, 0x7f070141

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sput v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o0:I

    .line 103
    .line 104
    const v1, 0x7f0702dc

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sput v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p0:I

    .line 112
    .line 113
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q0:I

    .line 118
    .line 119
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x7f0604a9

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r0:I

    .line 131
    .line 132
    const v0, 0x7f0701cb

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-float v0, v0

    .line 140
    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s0:F

    .line 141
    .line 142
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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i:[I

    .line 12
    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 14
    .line 15
    sget v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r0:I

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 21
    .line 22
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 35
    .line 36
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N:I

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->S:Z

    .line 50
    .line 51
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->T:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 57
    .line 58
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/h0;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/h0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->U:Landroidx/lifecycle/Observer;

    .line 64
    .line 65
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/i0;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/i0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->V:Landroidx/lifecycle/Observer;

    .line 71
    .line 72
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/j0;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/j0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->W:Landroidx/lifecycle/Observer;

    .line 78
    .line 79
    const/4 v1, -0x1

    .line 80
    iput v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d0:I

    .line 81
    .line 82
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J:Landroid/content/res/Configuration;

    .line 93
    .line 94
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m1()V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-static {p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o1()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->b()Landroid/widget/LinearLayout;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, -0x2

    .line 123
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 131
    .line 132
    .line 133
    const/16 p1, 0x10

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k1()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 142
    .line 143
    instance-of p2, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    .line 148
    .line 149
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 152
    .line 153
    .line 154
    const-class p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-nez p2, :cond_0

    .line 171
    .line 172
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 173
    .line 174
    const-string p1, "works is null"

    .line 175
    .line 176
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 189
    .line 190
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 191
    .line 192
    :cond_1
    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->V0([Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic A0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic A1(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->z(I)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r2(Z)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->q:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->getCurrentTabPosition()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j2()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private A2()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "settings_page_db"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "right_page"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 26
    .line 27
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 32
    .line 33
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j2()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 41
    .line 42
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 47
    .line 48
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    new-instance v6, Landroid/graphics/Rect;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {v6, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M0()Landroid/view/WindowManager$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v7, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 64
    .line 65
    iget v8, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/k0;

    .line 74
    .line 75
    move-object v3, v1

    .line 76
    move-object v4, p0

    .line 77
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/colorpicker/popup/k0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;ZLandroid/graphics/Rect;II)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x32

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s1(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic B1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->getItemCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->i(I)Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/popup/g0;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/huawei/hicreate/app/colorpicker/popup/g0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public static synthetic C(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R1(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0(ILcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x1000000

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R0()Landroid/graphics/ColorSpace$Named;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v1, v2, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 34
    .line 35
    .line 36
    const v2, 0x7f0700b7

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget v3, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget v3, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j0:I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/j;

    .line 68
    .line 69
    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/j;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {v0, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    const p2, 0x7f080773

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    .line 91
    sget v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h0:I

    .line 92
    .line 93
    invoke-direct {p2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    if-lez p1, :cond_1

    .line 97
    .line 98
    sget p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k0:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->p:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private synthetic C1(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s:Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f1()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s:Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setItemChecked(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private C2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M0()Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "DecorView is null, updateColorMode fail"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R0()Landroid/graphics/ColorSpace$Named;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 29
    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setColorMode(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setColorMode(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-class v2, Landroid/view/WindowManager;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/view/WindowManager;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    .line 70
    .line 71
    invoke-interface {v1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public static synthetic D()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0(Z)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q0()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q0()Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sget v3, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p0:I

    .line 30
    .line 31
    sub-int v4, v2, v3

    .line 32
    .line 33
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sub-int/2addr v4, v5

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    :cond_0
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    :cond_1
    const/4 p1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move p1, v5

    .line 64
    :goto_0
    if-eqz p1, :cond_3

    .line 65
    .line 66
    move v6, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v6, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    add-int/2addr v6, v3

    .line 75
    :goto_1
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object v7, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    sub-int/2addr v7, v3

    .line 84
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0(Z)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    :goto_2
    sub-int/2addr v7, v8

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    sub-int v7, v1, v3

    .line 91
    .line 92
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0(Z)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    goto :goto_2

    .line 97
    :goto_3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->o()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_8

    .line 106
    .line 107
    iget-object v8, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 118
    .line 119
    const/4 v9, 0x2

    .line 120
    if-ne v8, v9, :cond_5

    .line 121
    .line 122
    sget p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q0:I

    .line 123
    .line 124
    sub-int/2addr v2, p1

    .line 125
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    sub-int v4, v2, p1

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_5
    if-eqz p1, :cond_6

    .line 139
    .line 140
    sget v2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q0:I

    .line 141
    .line 142
    :goto_4
    move v6, v2

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/2addr v2, v3

    .line 151
    goto :goto_4

    .line 152
    :goto_5
    if-eqz p1, :cond_7

    .line 153
    .line 154
    iget-object p1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    sub-int/2addr p1, v3

    .line 161
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0(Z)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    sub-int/2addr p1, v1

    .line 166
    move v7, p1

    .line 167
    goto :goto_6

    .line 168
    :cond_7
    sget p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q0:I

    .line 169
    .line 170
    sub-int/2addr v1, p1

    .line 171
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0(Z)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    sub-int/2addr v1, p1

    .line 176
    move v7, v1

    .line 177
    :cond_8
    :goto_6
    iget-object p1, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    add-int/2addr p1, v3

    .line 184
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 185
    .line 186
    invoke-virtual {v0, v6, p1, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 190
    .line 191
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-string v0, "MiniPickerDragRegion {0}"

    .line 202
    .line 203
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    return-void
.end method

.method private synthetic D1(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/databinding/LayoutPaperTextureBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutPaperTextureBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->t:Lcom/huawei/hicreate/databinding/LayoutPaperTextureBinding;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPaperTextureBinding;->a:Landroidx/fragment/app/FragmentContainerView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p2, p1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "init PaperTextureFragment"

    .line 23
    .line 24
    invoke-static {p2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private E0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 8
    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 21
    .line 22
    const v0, 0x7f08076a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 54
    .line 55
    const v0, 0x7f08076b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 66
    .line 67
    const v0, 0x3ecccccd    # 0.4f

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic E1(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private E2(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "#"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->d(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setRgb(I)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v1(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->m:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->f(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic F1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E0(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q1(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eq v0, p1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    if-eq v0, p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    if-eq v0, p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "It isn\'t handle action {0}"

    .line 49
    .line 50
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->handleMoveEvent(Landroid/view/MotionEvent;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 59
    .line 60
    const-string p2, "action up or cancel or outside"

    .line 61
    .line 62
    new-array v0, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p1, p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->B:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D:Z

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y:F

    .line 73
    .line 74
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z:F

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 78
    .line 79
    const-string v2, "action down"

    .line 80
    .line 81
    new-array v3, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y:F

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z:F

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M0()Landroid/view/WindowManager$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i:[I

    .line 105
    .line 106
    iget v2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 107
    .line 108
    aput v2, v0, v1

    .line 109
    .line 110
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 111
    .line 112
    aput p2, v0, p1

    .line 113
    .line 114
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->B:Z

    .line 115
    .line 116
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 117
    .line 118
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 119
    .line 120
    if-ne p2, v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move p1, v1

    .line 124
    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C:Z

    .line 125
    .line 126
    :goto_1
    return v1
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;ZLcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->P1(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;ZLcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G0(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "delete color card, group position:{0}, position:{1}"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 21
    .line 22
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/d0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/d0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->A(IILjava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic G1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "initTouchInterceptorTypeBg: works null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq p1, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "not handle action {0}"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 53
    .line 54
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_CANVAS:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 61
    .line 62
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;->BLEND_TYPE_DOWNSIZE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setBlendType(Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$BlendType;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return v0
.end method

.method private G2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "mStandardBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private H0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic H1(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i1()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->g1()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n1()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->U0()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->m:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    .line 22
    .line 23
    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->setListener(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h1()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E:Z

    .line 36
    .line 37
    return-void
.end method

.method private H2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setHistory(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setHistory(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;->a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic I1(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d1()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->X0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->W0()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y0()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c1()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b1()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F:Z

    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setHistory(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->g:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setHistory(I)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method private I2(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->F(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->s()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->E(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, -0x1

    .line 44
    if-ge v2, v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->M()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v2, v4

    .line 73
    :goto_1
    if-ne v2, v4, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->D(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v3, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    filled-new-array {v4, v5, p1}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v4, "updateSelectColorBlockFromHex\uff0c groupIndex:{0}, childIndex:{1}, color:{2}"

    .line 97
    .line 98
    invoke-static {v3, v4, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 102
    .line 103
    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/popup/f0;

    .line 104
    .line 105
    invoke-direct {v3, p0, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/f0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->n0(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I1(Landroid/view/ViewStub;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;->d(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic J1(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->N0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private J2(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->P:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f0801ce

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->P:Landroid/view/View;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic K(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 6
    .line 7
    invoke-interface {v0, p1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;->b(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic K1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->X:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->w(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->X:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private K2(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eq v1, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D1(Landroid/view/ViewStub;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L0(Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const p0, 0x7f0700ad

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const p1, 0x7f0700ae

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 29
    .line 30
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/utils/ColorPickerUtils;->c(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const p0, 0x7f0700c7

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-int p0, p1, p0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p0, p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const p0, 0x7f0700ac

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_0
    return p0
.end method

.method private synthetic L1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/e0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private M0()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "getLayoutParams:DecorView is null or LayoutParams is not right type"

    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method private static synthetic M1(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->P0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J1(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic N1(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;ILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic O(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C1(Landroid/view/ViewStub;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O0(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m0:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n0:I

    .line 7
    .line 8
    :goto_0
    return p0
.end method

.method private static synthetic O1(ILcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->Q0(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic P(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P1(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;ZLcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;->K(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K2(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic Q(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;ILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->T1(ILjava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q0()Ljava/util/Optional;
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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private synthetic Q1(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G0(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic R(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->T0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R0()Landroid/graphics/ColorSpace$Named;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private synthetic R1(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i2(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic S(ILcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O1(ILcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S0()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F0(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a2(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "window_animation_scale"

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/16 v2, 0x12c

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v2, 0x96

    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setEnable(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/popup/r;

    .line 59
    .line 60
    invoke-direct {v3, p0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/r;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;[I)V

    .line 61
    .line 62
    .line 63
    int-to-float p0, v2

    .line 64
    mul-float/2addr p0, v0

    .line 65
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-long v1, p0

    .line 70
    invoke-static {v3, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lcom/huawei/hicreate/app/colorpicker/popup/s;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/s;-><init>()V

    .line 76
    .line 77
    .line 78
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 79
    .line 80
    mul-float/2addr v0, v1

    .line 81
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v0, v0

    .line 86
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/16 v1, 0x71

    .line 102
    .line 103
    const-string v2, "{\"type\":%d}"

    .line 104
    .line 105
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private synthetic S1(ZLandroid/graphics/Rect;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D0(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    sub-int/2addr p3, v0

    .line 26
    int-to-float p3, p3

    .line 27
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    div-float/2addr p3, v0

    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr p3, v0

    .line 41
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    add-int/2addr p1, p3

    .line 46
    iget-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    sub-int/2addr p4, v0

    .line 53
    int-to-float p4, p4

    .line 54
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    div-float/2addr p4, p2

    .line 60
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    int-to-float p2, p2

    .line 67
    mul-float/2addr p4, p2

    .line 68
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    add-int/2addr p3, p2

    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0(Z)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    invoke-virtual {p0, p1, p3, p2, p4}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 87
    .line 88
    const-string p1, "DragRect is empty"

    .line 89
    .line 90
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static synthetic T(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M1(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T0(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "mStandardBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->F(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 22
    .line 23
    const-string p1, "initColorCardView colorCardItem is null"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->g2(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;Z)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k2()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->E(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->x(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const v1, 0x7f0b000a

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-direct {v1, v2, p1, v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 97
    .line 98
    .line 99
    const v1, 0x7f0700af

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 119
    .line 120
    new-instance v4, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;

    .line 121
    .line 122
    invoke-direct {v4, p1, v1, v1}, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;-><init>(III)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j1()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a0:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    xor-int/2addr v0, v3

    .line 147
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;->a(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 153
    .line 154
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/n;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/n;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;->setMoveDistanceConsumer(Ljava/util/function/Consumer;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private synthetic T1(ILjava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E1(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v1, "hw_support_color_picker is false!"

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n2()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 41
    .line 42
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/w;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/w;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private U1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHue()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x41200000    # 10.0f

    .line 25
    .line 26
    mul-float/2addr v1, v2

    .line 27
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setCurrentColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x1(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V0([Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "initHisColorView() mStandardBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->p:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    :goto_0
    sget v2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->g0:I

    .line 21
    .line 22
    if-ge v1, v2, :cond_4

    .line 23
    .line 24
    array-length v2, p1

    .line 25
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    aget-object v2, p1, v1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getColorSpace()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->b(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R0()Landroid/graphics/ColorSpace$Named;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-ne v4, v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R0()Landroid/graphics/ColorSpace$Named;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v3, v4, v5, v2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->w0(Landroid/graphics/ColorSpace$Named;Landroid/graphics/ColorSpace$Named;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C0(ILcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C0(ILcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C0(ILcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return-void
.end method

.method private V1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "context not LifecycleOwner"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 24
    .line 25
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->U:Landroidx/lifecycle/Observer;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 39
    .line 40
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->V:Landroidx/lifecycle/Observer;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->l0()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 59
    .line 60
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->W:Landroidx/lifecycle/Observer;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k0()V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 85
    .line 86
    const-string v0, "empty_color_block"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->t0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R0()Landroid/graphics/ColorSpace$Named;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/HsvConstants;->b()[I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;[I)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0700cc

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 35
    .line 36
    const/16 v1, 0xe10

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setMax(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 44
    .line 45
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$10;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$10;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private W1(I)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->g:Landroid/view/ViewStub;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->g:Landroid/view/ViewStub;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 40
    .line 41
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 42
    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    if-nez p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endPaperInfoChange()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->beginBgcolorChange()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endBgcolorChange()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->beginPaperInfoChange()V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    :cond_3
    :goto_2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 67
    .line 68
    const-string p1, "works null or not background"

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic X(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R0()Landroid/graphics/ColorSpace$Named;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setColorSpace(Landroid/graphics/ColorSpace$Named;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 15
    .line 16
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$9;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$9;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setListener(Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic Y(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R0()Landroid/graphics/ColorSpace$Named;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setColorSpace(Landroid/graphics/ColorSpace$Named;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 15
    .line 16
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$12;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$12;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->setListener(Lcom/huawei/hicreate/app/colorpicker/view/Palette$PickColorListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Y1(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->swap(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    xor-int/2addr p1, v0

    .line 30
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/2addr p1, v0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F0(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m2(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method static bridge synthetic Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/huawei/hicreate/app/brush/a;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->X:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a1(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->X:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v0, v2, v4, v1}, Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0:Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->setMini(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->setColorPickerViewModel(Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h2()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 103
    .line 104
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/p;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/p;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method static bridge synthetic a0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method private a1(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->setListener(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private a2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic b0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0:Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private b1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setEnableInput(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R0()Landroid/graphics/ColorSpace$Named;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setColorSpace(Landroid/graphics/ColorSpace$Named;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setCurrentColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 32
    .line 33
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$11;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$11;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setColorRgbViewCallBackListener(Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView$ColorListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic c0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private c1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->q:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->getCurrentTabPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 24
    .line 25
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->U1()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 34
    .line 35
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/l0;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/l0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private c2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m2(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic d0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private d1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 24
    .line 25
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/t;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/t;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 38
    .line 39
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/u;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/u;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->e:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 49
    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->l:Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;->b()Landroid/widget/LinearLayout;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->l:Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 68
    .line 69
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/v;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/v;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, "initMiniViewHeader, no need init header"

    .line 81
    .line 82
    new-array v1, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private d2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->d:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "refreshBottomColorCard, mSelectColorCardId value is null"

    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->F(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method private dragMiniWindow(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0(Z)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0(Z)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sub-int/2addr v0, v3

    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i:[I

    .line 23
    .line 24
    aget v3, v3, v2

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    add-float/2addr v3, v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-float/2addr v3, v0

    .line 33
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y:F

    .line 34
    .line 35
    sub-float/2addr v3, v0

    .line 36
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i:[I

    .line 41
    .line 42
    aget v1, v3, v1

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-float/2addr v1, p1

    .line 50
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z:F

    .line 51
    .line 52
    sub-float/2addr v1, p1

    .line 53
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eq v0, v1, :cond_1

    .line 90
    .line 91
    if-ne p1, v3, :cond_3

    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 96
    .line 97
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 98
    .line 99
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0(Z)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 104
    .line 105
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    .line 106
    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-class v0, Landroid/view/WindowManager;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/view/WindowManager;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    .line 122
    .line 123
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    .line 128
    .line 129
    invoke-interface {p1, v0, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method static bridge synthetic e0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private e1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->c:Landroid/view/ViewStub;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/y;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/y;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->g:Landroid/view/ViewStub;

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/z;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/z;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic f0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d0:I

    .line 2
    .line 3
    return-void
.end method

.method private f1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s:Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorBottomSelectorBinding;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->setBottomNavListener(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private f2()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->i(I)Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/q;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/q;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method static bridge synthetic g0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->q:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->values()[Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/huawei/hicreate/app/brush/a;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->q:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 19
    .line 20
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->q:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/o;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/o;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private g2(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->X:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "radio_button"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 22
    .line 23
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->c:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method static bridge synthetic h0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->s:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 11
    .line 12
    const v1, 0x7f120084

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    .line 35
    .line 36
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R0()Landroid/graphics/ColorSpace$Named;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v0, v1, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 49
    .line 50
    .line 51
    sget v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l0:I

    .line 52
    .line 53
    int-to-float v3, v1

    .line 54
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 59
    .line 60
    .line 61
    sget v4, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i0:I

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 64
    .line 65
    .line 66
    sget v5, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j0:I

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 69
    .line 70
    .line 71
    iget-object v6, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 72
    .line 73
    iget-object v6, v6, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 74
    .line 75
    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R0()Landroid/graphics/ColorSpace$Named;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v7, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-direct {v0, v6, v7}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;-><init>(Landroid/graphics/ColorSpace$Named;I)V

    .line 91
    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->h(F)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->i(Z)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->e(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->d(I)Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 116
    .line 117
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/f;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/f;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 128
    .line 129
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/f;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/f;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 138
    .line 139
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m2(I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private h2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->E(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private handleMoveEvent(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "handleEvent:down event not in drag header region"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 21
    .line 22
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-float/2addr v0, v1

    .line 34
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sget v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s0:F

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z:F

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-float/2addr v0, v3

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ltz v0, :cond_4

    .line 62
    .line 63
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "switch to mode mini"

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    new-array v4, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0, v1, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r2(Z)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 77
    .line 78
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Landroid/view/MotionEvent;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D:Z

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D:Z

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->dragMiniWindow(Landroid/view/MotionEvent;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic i0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 23
    .line 24
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private i2(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "replace color card, group position:{0}, position:{1}"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->c(Landroid/graphics/ColorSpace$Named;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorSpace(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->h(I)[F

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setValue(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHue()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setHue(F)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getSaturation()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setSaturation(F)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getValue()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setBrightness(F)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 83
    .line 84
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/a0;

    .line 85
    .line 86
    invoke-direct {v1, p3, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/a0;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->n0(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic j0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a0:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    .line 7
    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$6;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$6;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;-><init>(Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a0:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    .line 17
    .line 18
    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private j2()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 16
    .line 17
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p1()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v0, 0x7f0700bd

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    mul-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    :goto_0
    move v4, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R:Landroid/view/View;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    sget v5, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m0:I

    .line 53
    .line 54
    const/4 v6, -0x2

    .line 55
    move-object v1, p0

    .line 56
    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :goto_2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "resetToStandardPopupWindow error"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic k0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 11
    .line 12
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "initTouchInterceptor: mType not toolbar! {0}"

    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/m;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/m;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private k2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$5;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$5;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->setListener(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic l0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/x;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private l2(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d2()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 19
    .line 20
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->b:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->c:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->g:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/utils/ColorPickerUtils;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 44
    .line 45
    sget-object v6, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    sget-boolean v5, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e0:Z

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    :cond_1
    if-eqz v4, :cond_3

    .line 54
    .line 55
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->d:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 64
    .line 65
    iget-object v5, v5, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->d:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->i:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L0(Z)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const p1, 0x7f0700ca

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 106
    .line 107
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 108
    .line 109
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/utils/ColorPickerUtils;->c(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 122
    .line 123
    const v0, 0x7f0700c7

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sub-int/2addr p1, v0

    .line 131
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 132
    .line 133
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 134
    .line 135
    if-ne p1, v6, :cond_6

    .line 136
    .line 137
    sget-boolean p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e0:Z

    .line 138
    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    :cond_6
    if-eqz v4, :cond_7

    .line 142
    .line 143
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->i:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->i:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method static bridge synthetic m0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->W1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "initViewModel context not ViewModelStoreOwner"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 16
    .line 17
    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->K(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M:I

    .line 49
    .line 50
    return-void
.end method

.method private m2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->m:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->setColorHexText(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->i(I)Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/l;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/l;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method static bridge synthetic n0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->a2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 17
    .line 18
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    .line 23
    .line 24
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 27
    .line 28
    invoke-direct {v2, v0, v3}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->T:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment$StateListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 57
    .line 58
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M:I

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M:I

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l2(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 71
    .line 72
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$4;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$4;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private n2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$7;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$7;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->setOnColorPickedListener(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic o0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 6
    .line 7
    const v1, 0x7f070141

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorPickerScrollView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q:Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorPickerScrollView;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorPickerScrollView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorPickerScrollView;->setForbiddenIntercept(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    .line 46
    .line 47
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/m0;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/m0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->e:Landroid/view/ViewStub;

    .line 58
    .line 59
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/g;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/g;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e1()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isContinuousFillColor()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "context is not instanceof WorkActivity"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private p2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->i(I)Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/k;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/k;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q1(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 12
    .line 13
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    if-ltz v0, :cond_2

    .line 23
    .line 24
    sget p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m0:I

    .line 25
    .line 26
    if-ge v0, p0, :cond_2

    .line 27
    .line 28
    if-ltz p1, :cond_2

    .line 29
    .line 30
    sget p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o0:I

    .line 31
    .line 32
    if-ge p1, p0, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->c:Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->c:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 64
    .line 65
    const-string p1, "isInDragHeaderRegion do nothing"

    .line 66
    .line 67
    new-array v0, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Q1(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r1(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    const-string v1, "empty_color_block"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->t0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F0(Z)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J2(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 p1, 0xb4

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private r2(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "setMoveAnimationEnable but mDecorViewLayoutParams is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N:I
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    const-class v1, Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :try_start_1
    const-string v0, "PRIVATE_FLAG_NO_MOVE_ANIMATION"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->p(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N:I

    .line 35
    .line 36
    :cond_1
    const-string v0, "privateFlags"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->p(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N:I

    .line 55
    .line 56
    not-int p1, p1

    .line 57
    and-int/2addr p1, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N:I

    .line 60
    .line 61
    or-int/2addr p1, v1

    .line 62
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 73
    .line 74
    const-string p1, "setMoveAnimationEnable error"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->t1([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s1(IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_3

    .line 6
    .line 7
    iget-object p4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 8
    .line 9
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-static {p4, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "deleteChildColorCard invalid index:{0}"

    .line 30
    .line 31
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-nez p4, :cond_1

    .line 50
    .line 51
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "deleteChildColorCard, invalid childIndex:{0}"

    .line 62
    .line 63
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 72
    .line 73
    iget-object p4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->M()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 90
    .line 91
    const-string p1, "empty_color_block"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->t0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t1([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R0()Landroid/graphics/ColorSpace$Named;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p1, v1, p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->f([IILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H1(Landroid/view/ViewStub;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x2(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic u1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setEnable(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private u2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "showCardPopup invalid groupIndex:{0}"

    .line 28
    .line 29
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, "showCardPopup invalid childIndex:{0}"

    .line 67
    .line 68
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "abort show popup, group position:{0}, position:{1}"

    .line 107
    .line 108
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lcom/huawei/hicreate/databinding/ColorCardOperationPopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ColorCardOperationPopupBinding;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v2, 0x7f0700b3

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    new-instance v3, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/ColorCardOperationPopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/4 v5, -0x2

    .line 136
    const/4 v6, 0x1

    .line 137
    invoke-direct {v3, v4, v2, v5, v6}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 138
    .line 139
    .line 140
    iput-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 141
    .line 142
    invoke-virtual {v3, v6}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 143
    .line 144
    .line 145
    const v3, 0x7f0700b2

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const v5, 0x7f070138

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    sub-int v2, v4, v2

    .line 166
    .line 167
    div-int/lit8 v2, v2, 0x2

    .line 168
    .line 169
    sub-int/2addr v2, v5

    .line 170
    neg-int v3, v3

    .line 171
    sub-int/2addr v3, v4

    .line 172
    sub-int/2addr v3, v5

    .line 173
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 174
    .line 175
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 176
    .line 177
    const/16 v5, 0x33

    .line 178
    .line 179
    invoke-virtual {v4, p1, v2, v3, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 180
    .line 181
    .line 182
    iget-object p1, v1, Lcom/huawei/hicreate/databinding/ColorCardOperationPopupBinding;->d:Landroid/widget/TextView;

    .line 183
    .line 184
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/popup/h;

    .line 185
    .line 186
    invoke-direct {v2, p0, p2, v0, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/h;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v1, Lcom/huawei/hicreate/databinding/ColorCardOperationPopupBinding;->e:Landroid/widget/TextView;

    .line 193
    .line 194
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/i;

    .line 195
    .line 196
    invoke-direct {v1, p0, p2, v0, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/i;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->B1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/graphics/ColorSpace$Named;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z2(Landroid/graphics/ColorSpace$Named;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic v1(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->p:I

    .line 6
    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private v2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 11
    .line 12
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v0

    .line 19
    :goto_0
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0(Z)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->F:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c1()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h2()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->e:Landroid/view/ViewStub;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic w(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;ILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->N1(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;ILjava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w2()V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0(Z)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->e:Landroid/view/ViewStub;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 39
    .line 40
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    sget-boolean v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e0:Z

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->c:Landroid/view/ViewStub;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f070618

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    const/4 v1, -0x2

    .line 74
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->i:Landroid/view/ViewStub;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f2()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "showStandardPicker mColorViewModel is null"

    .line 93
    .line 94
    new-array v1, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->p:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->l0()V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->k:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k0()V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method public static synthetic x(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r1(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x1(IZ)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->e(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->e:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->e:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->e:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->e:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    if-eq p1, p2, :cond_3

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    if-eq p1, p2, :cond_2

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    if-eq p1, p2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->X:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;->setCurrentColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->h:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 100
    .line 101
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHsv()[F

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->b([F)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->j:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHue()F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    const/high16 p2, 0x41200000    # 10.0f

    .line 121
    .line 122
    mul-float/2addr p0, p2

    .line 123
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void
.end method

.method private x2(II)V
    .locals 2

    .line 1
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    :goto_0
    if-ge p1, p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->s()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 14
    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :goto_1
    if-le p1, p2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->s()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    add-int/lit8 v1, p1, -0x1

    .line 27
    .line 28
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void
.end method

.method public static synthetic y(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;ZLandroid/graphics/Rect;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->S1(ZLandroid/graphics/Rect;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic y1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "right_page"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private y2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;->c(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w2()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v2()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i:[I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aget p1, p1, v0

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0(Z)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0(Z)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr v2, v3

    .line 43
    int-to-float v2, v2

    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v2, v3

    .line 47
    add-float/2addr p1, v2

    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-float/2addr p1, v2

    .line 53
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y:F

    .line 54
    .line 55
    sub-float/2addr p1, v2

    .line 56
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->i:[I

    .line 61
    .line 62
    aget v1, v2, v1

    .line 63
    .line 64
    int-to-float v1, v1

    .line 65
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    add-float/2addr v1, p2

    .line 70
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z:F

    .line 71
    .line 72
    sub-float/2addr v1, p2

    .line 73
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O0(Z)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, -0x2

    .line 82
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/16 p2, 0x70

    .line 102
    .line 103
    const-string v0, "{\"x\":%d,\"y\":%d}"

    .line 104
    .line 105
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z2(Landroid/graphics/ColorSpace$Named;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->w0(Landroid/graphics/ColorSpace$Named;Landroid/graphics/ColorSpace$Named;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method


# virtual methods
.method public D2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 11
    .line 12
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->U1()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 20
    .line 21
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m2(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public F2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->E0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public N0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public P0()Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    return-object p0
.end method

.method public X1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->L:Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->setOnColorPickedListener(Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public Z1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 8
    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->D0(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M0()Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    if-lt v0, v2, :cond_1

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    if-le v0, v1, :cond_3

    .line 39
    .line 40
    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-class v0, Landroid/view/WindowManager;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/view/WindowManager;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w:Landroid/view/WindowManager;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->v:Landroid/view/WindowManager$LayoutParams;

    .line 77
    .line 78
    invoke-interface {p1, v0, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public b(IZ)V
    .locals 1

    .line 1
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->S:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    new-array p2, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v0, "onUndoRedoStart apply paper."

    .line 13
    .line 14
    invoke-static {p1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->S(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->q0()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->onDismiss()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 6
    .line 7
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->q:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->getCurrentTabPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->getCurrentTabPosition()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 39
    .line 40
    invoke-virtual {v1, p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->o0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "parameter is invalid"

    .line 47
    .line 48
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->K:Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->U:Landroidx/lifecycle/Observer;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->W:Landroidx/lifecycle/Observer;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->u:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->p0()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 43
    .line 44
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 53
    .line 54
    check-cast v1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->F0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 65
    .line 66
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 67
    .line 68
    if-ne v1, v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endBgcolorChange()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endOpacityChange()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public e2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "refreshColorCardAfterBackup"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/c0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/c0;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J:Landroid/content/res/Configuration;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J:Landroid/content/res/Configuration;

    .line 17
    .line 18
    and-int/lit16 p1, v0, 0x80

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A2()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->q:Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutStandardColorPickerBinding;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->l2(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->B2()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public onDismiss()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->f0:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "paper pattern onDismiss."

    .line 13
    .line 14
    new-array v3, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->S(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->q0()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->S:Z

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->J0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 49
    .line 50
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->I:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorModeViewPagerAdapter;->i(I)Ljava/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/b0;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/b0;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->e0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->O:Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/PaperTextureFragment;->W()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;->onShow()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->d0:I

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->W1(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public q2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 2
    .line 3
    return-void
.end method

.method public s2(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->k:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorChangeListener(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;

    .line 2
    .line 3
    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Landroid/view/MotionEvent;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    .line 25
    .line 26
    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R:Landroid/view/View;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h:[I

    .line 32
    .line 33
    aput p2, p1, v0

    .line 34
    .line 35
    aput p3, p1, v1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C2()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->V1()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 50
    .line 51
    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A:Landroid/content/Context;

    .line 60
    .line 61
    check-cast p2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 62
    .line 63
    invoke-virtual {p1, v1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->F0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->B2()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y2(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;Landroid/view/MotionEvent;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 8
    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->c:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v3

    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->H:Z

    .line 31
    .line 32
    invoke-super {p0, p1, p4, p2, p3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->R:Landroid/view/View;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h:[I

    .line 38
    .line 39
    aput p2, p1, v3

    .line 40
    .line 41
    aput p3, p1, v2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C2()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->V1()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 50
    .line 51
    sget-object p2, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->e:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 52
    .line 53
    if-ne p1, p2, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->l:Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 60
    .line 61
    iget-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->f:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    const p3, 0x7f080253

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 78
    .line 79
    if-eq p1, p2, :cond_2

    .line 80
    .line 81
    sget-object p3, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 82
    .line 83
    if-eq p1, p3, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->p:Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPopupColorPickerBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    instance-of p3, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    if-eqz p3, :cond_4

    .line 103
    .line 104
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    .line 106
    iget-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 107
    .line 108
    if-ne p3, p2, :cond_3

    .line 109
    .line 110
    const p2, 0x7f0701e5

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const p2, 0x7f0701e2

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 122
    .line 123
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r:Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public t2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public update(IIIIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->m:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 8
    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;->b:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    if-ne p3, v0, :cond_0

    .line 15
    .line 16
    if-ne p4, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    new-array p1, p1, [I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->M0()Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p2, 0x0

    .line 37
    aget p2, p1, p2

    .line 38
    .line 39
    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    aget p1, p1, p2

    .line 43
    .line 44
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
