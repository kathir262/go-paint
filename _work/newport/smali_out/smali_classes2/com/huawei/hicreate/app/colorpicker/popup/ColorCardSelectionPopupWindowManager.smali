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
.field private static final p:Ljava/lang/String; = "ColorCardSelectionPopupWindowManager"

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
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b000a

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->q:I

    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->f:F

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->g:F

    .line 15
    .line 16
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h:F

    .line 17
    .line 18
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->i:F

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->k:Z

    .line 22
    .line 23
    return-void
.end method

.method private A0(II)V
    .locals 3

    .line 1
    const v0, 0x7f0704f6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v2, v1

    .line 23
    sub-int/2addr v2, v0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    int-to-float v1, v2

    .line 28
    div-float/2addr p1, v1

    .line 29
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h:F

    .line 30
    .line 31
    :cond_0
    const p1, 0x7f0700b6

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v1, p1

    .line 43
    sub-int/2addr v1, v0

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    int-to-float p1, p2

    .line 47
    int-to-float p2, v1

    .line 48
    div-float/2addr p1, p2

    .line 49
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->i:F

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->u0(Ljava/util/function/Consumer;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;ZLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->q0(ZLjava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->s0(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->t0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->r0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->g0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->A0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private f0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->e:Landroid/widget/Button;

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$4;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$4;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->a:Landroid/widget/Button;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$5;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$5;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private g0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->n()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->n()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->clone()Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setId(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->b:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

    .line 69
    .line 70
    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/popup/a;

    .line 71
    .line 72
    invoke-direct {v3, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/a;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v2, v3}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->w(Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Ljava/util/function/Consumer;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static i0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->r:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->r:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->r:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->r:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/b;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->setListener(Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView$OnColorCanvasCropListener;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "mBinding or mBitmap is empty!"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "mBinding is empty!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->i:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/c;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/c;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->f0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private l0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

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
    const v1, 0x7f0d0047

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 21
    .line 22
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, -0x1

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v0, v1, v2, v2, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 36
    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 46
    .line 47
    const v1, 0x7f1303fa

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setIsLaidOutInScreen(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->n0()V

    .line 79
    .line 80
    .line 81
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

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->b:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 13
    .line 14
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->q:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p1, v0, v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 32
    .line 33
    .line 34
    const p1, 0x7f0700af

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 54
    .line 55
    new-instance v2, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;

    .line 56
    .line 57
    invoke-direct {v2, v1, p1, p1}, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;-><init>(III)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private n0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->k0()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m0(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->y0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->b:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private onDragViewUp(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sub-int/2addr p1, v0

    .line 55
    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->A0(II)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->h:Landroid/view/View;

    .line 71
    .line 72
    const p1, 0x7f08076b

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private onDrageViewMove(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->f:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    float-to-int v0, v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->g:F

    .line 14
    .line 15
    sub-float/2addr p1, v1

    .line 16
    float-to-int p1, p1

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const v5, 0x7f0701e2

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int v6, v1, v0

    .line 57
    .line 58
    if-lt v6, v5, :cond_0

    .line 59
    .line 60
    add-int/2addr v0, v3

    .line 61
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    sub-int/2addr v7, v5

    .line 66
    if-gt v0, v7, :cond_0

    .line 67
    .line 68
    move v3, v0

    .line 69
    move v1, v6

    .line 70
    :cond_0
    add-int v0, v2, p1

    .line 71
    .line 72
    if-lt v0, v5, :cond_1

    .line 73
    .line 74
    add-int/2addr p1, v4

    .line 75
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    sub-int/2addr v6, v5

    .line 80
    if-gt p1, v6, :cond_1

    .line 81
    .line 82
    move v4, p1

    .line 83
    move v2, v0

    .line 84
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private synthetic q0(ZLjava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$OnColorSelectListener;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$OnColorSelectListener;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const v1, 0x7f120166

    .line 20
    .line 21
    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p2, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h0()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const p1, 0x7f120165

    .line 38
    .line 39
    .line 40
    new-array p2, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic r0(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v0, "end crop Bitmap"

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private synthetic s0(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    mul-int/2addr v2, v0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    sub-int/2addr v2, v3

    .line 33
    int-to-float v2, v2

    .line 34
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    div-float/2addr v2, v3

    .line 40
    int-to-float v0, v0

    .line 41
    mul-float/2addr v2, v0

    .line 42
    float-to-int v2, v2

    .line 43
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    sub-int/2addr v3, v4

    .line 48
    int-to-float v3, v3

    .line 49
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    div-float/2addr v3, v4

    .line 55
    int-to-float v1, v1

    .line 56
    mul-float/2addr v3, v1

    .line 57
    float-to-int v3, v3

    .line 58
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    iget v5, p2, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    sub-int/2addr v4, v5

    .line 63
    int-to-float v4, v4

    .line 64
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    div-float/2addr v4, v5

    .line 70
    mul-float/2addr v4, v0

    .line 71
    float-to-int v0, v4

    .line 72
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    sub-int/2addr p1, v4

    .line 77
    int-to-float p1, p1

    .line 78
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    int-to-float p2, p2

    .line 83
    div-float/2addr p1, p2

    .line 84
    mul-float/2addr p1, v1

    .line 85
    float-to-int p1, p1

    .line 86
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_1

    .line 96
    .line 97
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 103
    .line 104
    const-string v4, "can crop and mCropBitmap recycle"

    .line 105
    .line 106
    new-array v5, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p2, v4, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    invoke-static {p2, v2, v3, v0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->c(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 120
    .line 121
    const-string p2, "begin crop Bitmap"

    .line 122
    .line 123
    new-array v0, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p1, p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/popup/e;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/e;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->w0(Landroid/graphics/Bitmap;ZLjava/util/function/Consumer;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 141
    .line 142
    const-string p1, "The divisor cannot be 0."

    .line 143
    .line 144
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private synthetic t0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->onDrageViewMove(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->onDragViewUp(Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->f:F

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->g:F

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->h:Landroid/view/View;

    .line 41
    .line 42
    const p1, 0x7f08076a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    return v0
.end method

.method private synthetic u0(Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->k:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 5
    .line 6
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->q(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {v1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->k:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->n:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->n:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    :cond_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private v0(Z)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x7f0701e2

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v3, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 22
    .line 23
    if-eqz v4, :cond_6

    .line 24
    .line 25
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    mul-int/lit8 v6, v2, 0x2

    .line 46
    .line 47
    sub-int v7, v1, v6

    .line 48
    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 52
    .line 53
    const-string p1, "screenHeight - doublePadding is zero!"

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    sub-int v6, v0, v6

    .line 60
    .line 61
    int-to-float v6, v6

    .line 62
    int-to-float v7, v7

    .line 63
    div-float v8, v6, v7

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    int-to-float v5, v5

    .line 67
    div-float v9, v4, v5

    .line 68
    .line 69
    cmpl-float v8, v9, v8

    .line 70
    .line 71
    if-ltz v8, :cond_3

    .line 72
    .line 73
    iput v2, v3, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    sub-int/2addr v0, v2

    .line 76
    iput v0, v3, Landroid/graphics/Rect;->right:I

    .line 77
    .line 78
    div-float/2addr v6, v4

    .line 79
    mul-float/2addr v6, v5

    .line 80
    float-to-int v0, v6

    .line 81
    sub-int/2addr v1, v0

    .line 82
    div-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    iput v1, v3, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    add-int/2addr v1, v0

    .line 87
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iput v2, v3, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    sub-int/2addr v1, v2

    .line 93
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    div-float/2addr v7, v5

    .line 96
    mul-float/2addr v7, v4

    .line 97
    float-to-int v1, v7

    .line 98
    sub-int/2addr v0, v1

    .line 99
    div-int/lit8 v0, v0, 0x2

    .line 100
    .line 101
    iput v0, v3, Landroid/graphics/Rect;->left:I

    .line 102
    .line 103
    add-int/2addr v0, v1

    .line 104
    iput v0, v3, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->setMaskRect(Landroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->h()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/colorpicker/view/ColorCardCanvasView;->setCropRect(Landroid/graphics/Rect;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void

    .line 131
    :cond_5
    :goto_2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 132
    .line 133
    const-string p1, "imageWidth or imageHeight is zero!"

    .line 134
    .line 135
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    :goto_3
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 140
    .line 141
    const-string p1, "mBinding or mBitmap is null!"

    .line 142
    .line 143
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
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
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->l:Ljava/util/concurrent/Future;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "cancel Image to Colors task"

    .line 17
    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->l:Ljava/util/concurrent/Future;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->f:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-lez p2, :cond_2

    .line 56
    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->n:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->k:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget-object p2, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 98
    .line 99
    const-string v0, "colorCardGridLayout width or height is 0!"

    .line 100
    .line 101
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->b:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 105
    .line 106
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/popup/d;

    .line 107
    .line 108
    invoke-direct {v0, p0, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/d;-><init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Ljava/util/function/Consumer;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->y(Landroid/graphics/Bitmap;Ljava/util/function/Consumer;)Ljava/util/concurrent/Future;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->l:Ljava/util/concurrent/Future;

    .line 116
    .line 117
    return-void
.end method

.method private x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "refreshColorCardBoardLayout mBinding is empty!"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const v0, 0x7f0704f6

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v3, v2

    .line 49
    sub-int/2addr v3, v0

    .line 50
    int-to-float v2, v3

    .line 51
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h:F

    .line 52
    .line 53
    mul-float/2addr v2, v3

    .line 54
    float-to-int v2, v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 57
    .line 58
    .line 59
    const v2, 0x7f0700b6

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-int/2addr v3, v2

    .line 71
    sub-int/2addr v3, v0

    .line 72
    int-to-float v0, v3

    .line 73
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->i:F

    .line 74
    .line 75
    mul-float/2addr v0, v2

    .line 76
    float-to-int v0, v0

    .line 77
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method private y0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "begin refreshData"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string p0, "mBinding is empty!"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->v0(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->w0(Landroid/graphics/Bitmap;ZLjava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public h0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "dismiss"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 24
    .line 25
    .line 26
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
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p0()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "window is not Showing!"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "onConfigurationChanged mBinding is empty!"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p1, 0x1

    .line 31
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->v0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->x0()V

    .line 35
    .line 36
    .line 37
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
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->o0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "onDestroy"

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h0()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->b:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->j:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$OnColorSelectListener;

    .line 27
    .line 28
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "onDismiss"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->m:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->n:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->n:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public p0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public z0(Landroid/view/View;Landroid/graphics/Bitmap;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$OnColorSelectListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "begin showWindow"

    .line 7
    .line 8
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->p0()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->h0()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-object p4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->o:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$OnColorSelectListener;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->l0()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->y0()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 48
    .line 49
    const/16 p2, 0x11

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, v1, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    :goto_0
    const-string p0, "params is null!"

    .line 56
    .line 57
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
