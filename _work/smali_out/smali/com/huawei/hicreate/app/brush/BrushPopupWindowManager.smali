.class public Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "BrushPopupWindowManager.java"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;
.implements Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;
.implements Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;
    }
.end annotation


# static fields
.field private static final BRUSH_ANIMATE_TIME:I = 0xc8

.field private static final BRUSH_MAX_STAY_TIME:I = 0x190

.field private static final BRUSH_STAY_TIME_FIRST:I = 0x64

.field private static final BRUSH_STAY_TIME_SECOND:I = 0xc8

.field private static final BRUSH_STAY_TIME_THIRD:I = 0x12c

.field private static final DISABLE_ALPHA:F = 0.4f

.field private static final INVALID_LIBRARY_ID:I = -0x1

.field private static final NORMAL_ALPHA:F = 1.0f

.field private static final REPORT_BRUSH_TYPE_BRUSH:I = 0x1

.field private static final REPORT_BRUSH_TYPE_GROUP:I = 0x2

.field private static final SCALE_SIZE_DRAGED:D = 0.8

.field private static final SCROLL_VERIFIED_TIME:I = 0x1f4

.field private static final SURFACE_HOLDER_DELAY_TIME:J = 0x32L

.field private static final SURFACE_LOAD_DELAY_TIME:J = 0xc8L

.field private static final TAG:Ljava/lang/String; = "BrushPopupWindowManager"

.field public static final WINDOW_STATUS_FULLSCREEN_HORIZONTAL:I = 0x1

.field public static final WINDOW_STATUS_FULLSCREEN_VERTICAL:I = 0x2

.field public static final WINDOW_STATUS_HOME:I = 0x0

.field public static final WINDOW_STATUS_PINNED:I = 0x3

.field private static synthetic ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_2:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_3:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_4:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_5:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_6:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_7:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static synthetic ajc$tjp_8:Lorg/aspectj/lang/JoinPoint$StaticPart;

.field private static volatile sInstance:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# instance fields
.field private isAddBrush:Z

.field private isAutoScrolling:Z

.field private isAutoScrollingLibrary:Z

.field private isHostBrush:Z

.field private isOpenLibrary:Z

.field private isStayingOutSide:Z

.field private mAnchorView:Landroid/view/View;

.field private mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

.field private mBoardColorPosition:I

.field private mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

.field private mBrushList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/BrushWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

.field private mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private mBrushWrapper:Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

.field private mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

.field private mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

.field private mDetailTitleItemDecoration:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;

.field private mDetailViewPagerAdapter:Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;

.field private mEndPosition:I

.field private mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

.field private mFromBrushLibrary:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

.field private mFromLibraryPosition:I

.field private mFromPosition:I

.field private mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

.field private mImportBrushResultLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

.field private mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

.field private final mSeekBarChangeListener:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

.field private mSelectLibraryPosition:I

.field private mSelectorIndex:I

.field private mStartTimeMillis:J

.field private mStayLibraryPosition:I

.field private mStayTimeMillis:J

.field private mTotalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;"
        }
    .end annotation
.end field

.field private mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private mWindowStatus:I

.field private needChangeSelectBrush:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$preClinit()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->needChangeSelectBrush:Z

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSeekBarChangeListener:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public static synthetic A0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initTitlesAndAttrs$22(ILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method

.method public static synthetic B0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$startOpenLibrary$50(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$addHoverListener$18(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic D0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDrawBoardViews$39(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$offsetToRecyclerCenter$23(Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;ILandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic F0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleDetailBackDialog$46()V

    return-void
.end method

.method public static synthetic G0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initHomeLayoutViews$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Ljava/util/Optional;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$setBrushStatusForOobe$5(Ljava/util/Optional;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic I0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$addHoverListener$19(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic J0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$addHoverListener$17(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic K0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleBrushLibrarySingleClick$29(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic L0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleDetailBackDialog$45()V

    return-void
.end method

.method public static synthetic M0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILandroid/net/Uri;Ljava/io/File;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleSwipeShareFinish$27(ILandroid/net/Uri;Ljava/io/File;J)V

    return-void
.end method

.method public static synthetic N0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$updateDoubleBrushSelector$37(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    return-void
.end method

.method public static synthetic O0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initHomeLayoutViews$11(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$updateDoubleBrushSelector$36(IZ)V

    return-void
.end method

.method public static synthetic Q0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initTitlesAndAttrs$21(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic R0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$startOpenLibrary$51(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleSwipeLocate$25(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method public static synthetic T0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleSwipeDeleteClick$26(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$addHoverListener$20(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic U0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleDetailSave$44()V

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDrawBoardViews$38(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic V0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    return-object p0
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDrawBoardViews$41(Landroid/view/View;II)V

    return-void
.end method

.method static bridge synthetic W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    return-object p0
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDetailViews$32(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic X0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    return-object p0
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$surfaceChanged$48(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method static bridge synthetic Y0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    return-object p0
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$updateDoubleBrushSelector$34(IZ)V

    return-void
.end method

.method static bridge synthetic Z0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    return p0
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Ljava/util/Optional;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$setCurrentBrushAfterScroll$9(Ljava/util/Optional;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method static bridge synthetic a1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    return-void
.end method

.method private addHoverListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/e0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/e0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/c0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/c0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/d0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/d0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/b0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/b0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 10

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    const-string v1, "BrushPopupWindowManager.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "2"

    const-string v2, "handleAddBrush"

    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v9, "method-execution"

    const/16 v1, 0x41b

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const-string v1, "2"

    const-string v2, "handleImportBrush"

    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const/16 v1, 0x435

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const-string v1, "2"

    const-string v2, "handleAddBrushLibrary"

    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const/16 v1, 0x469

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_2:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const-string v1, "2"

    const-string v2, "handleBrushListClick"

    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    const-string v4, "int"

    const-string/jumbo v5, "position"

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const/16 v1, 0x56f

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_3:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const-string v1, "2"

    const-string v2, "handleDetailPin"

    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const/16 v1, 0x6b3

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_4:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const-string v1, "2"

    const-string v2, "handleDetailSave"

    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const/16 v1, 0x6be

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_5:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const-string v1, "1"

    const-string v2, "handleDetailBack"

    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const/16 v1, 0x6d3

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_6:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const-string v1, "2"

    const-string v2, "handleBrushReset"

    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const/16 v1, 0x706

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_7:Lorg/aspectj/lang/JoinPoint$StaticPart;

    const-string v1, "2"

    const-string v2, "handleEnterResourcecenter"

    const-string v3, "com.huawei.hicreate.app.brush.BrushPopupWindowManager"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const/16 v1, 0xa01

    invoke-virtual {v8, v9, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_8:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method private attrRecyclerViewAddShadow(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$10;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$10;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDrawBoardViews$40(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic b1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleBrushResetDialog()V

    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/app/brush/data/BrushWrapper;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initBrushList$7(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic c1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDetailBackDialog()V

    return-void
.end method

.method private changeDoubleBrushStatus(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez p0, :cond_1

    const-string p0, "BrushPopupWindowManager"

    const-string p1, "changeDoubleBrushStatus failed with viewModel is null!"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->v(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleDetailSave$43()V

    return-void
.end method

.method static bridge synthetic d1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleOnBrushImportFinished(I)V

    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$updatePopupWindow$42(II)V

    return-void
.end method

.method static bridge synthetic e1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeDeleteClick(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initBrushList$8(Landroid/view/View;I)V

    return-void
.end method

.method static bridge synthetic f1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILandroid/net/Uri;Ljava/io/File;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeShareFinish(ILandroid/net/Uri;Ljava/io/File;J)V

    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$oberverLiveData$2(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static bridge synthetic g1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->realImportBrush()V

    return-void
.end method

.method private getCurrentPosition(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBottom()I

    move-result v1

    if-le p1, v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    const/4 v2, 0x0

    if-ge p1, v1, :cond_1

    .line 5
    iput v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    return-void

    :cond_1
    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_5

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    add-int/2addr v3, v1

    .line 7
    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v5

    .line 9
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    if-le p1, v4, :cond_4

    if-ge p1, v5, :cond_4

    .line 10
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getItemCenterY(I)I

    move-result v0

    if-gt p1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 11
    :goto_1
    iput v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->sInstance:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->sInstance:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->sInstance:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->sInstance:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    return-object v0
.end method

.method private getItemCenterY(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    sub-int/2addr p0, p1

    .line 4
    div-int/lit8 p0, p0, 0x2

    add-int/2addr p1, p0

    return p1
.end method

.method private getMarginStart(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p0

    return p0
.end method

.method private getPopupWindowHeight()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->p()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f07061b

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const p0, 0x7f07061c

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method private getPopupWindowWidth()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7f07061d

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method private getSelectedIndex(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "BrushPopupWindowManager"

    const-string v3, "initBrushLibraryList selectedLibrary: {0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v2

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, -0x1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    return v2
.end method

.method private getStayLibraryPosition(F)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    :goto_0
    if-gt v0, v1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v3

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v4, v2

    cmpl-float v2, p1, v3

    if-ltz v2, :cond_0

    cmpg-float v2, p1, v4

    if-gtz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private getTitles()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/constants/Position2Attributes;->a()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/constants/Position2Attributes;->b()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/data/constants/Position2Attributes;->c(Z)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$surfaceChanged$49()V

    return-void
.end method

.method static bridge synthetic h1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setHighLightAndEnable(II)V

    return-void
.end method

.method private handleAddBrush()V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const v0, 0x11010

    invoke-virtual {p0, v0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method private handleAddBrushLibrary()V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_2:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure5;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure5;-><init>([Ljava/lang/Object;)V

    const v0, 0x11010

    invoke-virtual {p0, v0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method static final synthetic handleAddBrushLibrary_aroundBody4(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q()Ljava/util/Optional;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "BrushPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "handleAddBrushLibrary new brushLibrary is null!"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_1

    const-string p0, "handleAddBrushLibrary mBrushViewModel is null!"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->D1(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a1()V

    return-void
.end method

.method static final synthetic handleAddBrush_aroundBody0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    const-string v0, "BrushPopupWindowManager"

    if-nez p1, :cond_0

    const-string p0, "handleAddBrush mLibraryAdapter is null!"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->C()I

    move-result v1

    if-gt p1, v1, :cond_1

    const-string p0, "handleAddBrush position is invalid!"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->C()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->p(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "showHomeLayout new brush is null!"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(I)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAddBrush:Z

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    return-void
.end method

.method private handleBrushLibrarySingleClick(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    const-string v1, "BrushPopupWindowManager"

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "handleBrushLibrarySingleClick library is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_2

    const-string p0, "handleBrushLibrarySingleClick mBrushViewModel is null!"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->C0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutFirstOpenHoverInkBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutFirstOpenHoverInkBinding;

    move-result-object v0

    .line 7
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutFirstOpenHoverInkBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v3, "hover/images"

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 8
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutFirstOpenHoverInkBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v3, "hover/hover_double_click.json"

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f120402

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 10
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v5

    const-wide/16 v6, 0x5

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 11
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v5

    const-wide/16 v7, 0xc

    invoke-virtual {v5, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    .line 12
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 13
    iget-object v3, v0, Lcom/huawei/hicreate/databinding/LayoutFirstOpenHoverInkBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutFirstOpenHoverInkBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v2, 0x7f1201e1

    new-instance v3, Lcom/huawei/hicreate/app/brush/x;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/brush/x;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 16
    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->y()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->u()V

    .line 22
    :cond_4
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showRightTopButton(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    if-nez p1, :cond_5

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(I)V

    :cond_5
    if-ne p1, v1, :cond_6

    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(I)V

    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->r1()V

    .line 26
    :cond_6
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b1(Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->D1(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_0
    const-string p0, "handleBrushLibrarySingleClick mTotalList is null or size < position!"

    .line 28
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleBrushListClick(I)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x12c
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_3:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Lorg/aspectj/runtime/internal/Conversions;->intObject(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v2, p1

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure7;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure7;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method static final synthetic handleBrushListClick_aroundBody6(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILorg/aspectj/lang/JoinPoint;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    const-string v0, "BrushPopupWindowManager"

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p2, p1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez p2, :cond_1

    const-string/jumbo p0, "onItemSingleClick mBrushViewModel is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->A()V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->hideBrushPopupWindow()V

    return-void

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->y()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 10
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->u()V

    .line 11
    :cond_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p2

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 13
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f120102

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_4
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAddBrush:Z

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x2

    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    goto :goto_1

    .line 18
    :cond_6
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    :goto_1
    return-void

    :cond_7
    :goto_2
    const-string/jumbo p0, "onItemSingleClick mBrushList is null or size <= position"

    .line 20
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleBrushReset()V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_7:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure15;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure15;-><init>([Ljava/lang/Object;)V

    const v0, 0x11010

    invoke-virtual {p0, v0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method private handleBrushResetDialog()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string v1, "BrushPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "handleBrushReset reset failed, mBrushViewModel is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->t1()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    const/4 v2, 0x1

    .line 5
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    .line 6
    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initTitlesAndAttrs(I)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updateDoubleBrushSelector()V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u1()V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1200f7

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->resetBoardColorPosition()V

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez v2, :cond_1

    const-string p0, "handleBrushReset mBinding is null!"

    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 14
    iget-object v3, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g0()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 15
    iget-object v3, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->x:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b0()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 16
    iget-object v3, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a0()I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 17
    iget-object p0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;

    if-nez p0, :cond_2

    const-string p0, "handleBrushReset adapter is null!"

    .line 18
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 19
    :cond_2
    iget-object p0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;

    .line 20
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->n(I)V

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method static final synthetic handleBrushReset_aroundBody14(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez p1, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string p1, "handleBrushReset reset failed, mBrushViewModel is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k0()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1200f8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1206e3

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 7
    :goto_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const v0, 0x7f1206e2

    .line 8
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$13;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$13;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 9
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private handleBrushSwipeClick()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    new-instance v1, Lcom/huawei/hicreate/app/brush/n0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/n0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->setOnSwipeButtonClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$SwipeButtonClickListener;)V

    return-void
.end method

.method private handleClearDrawBoard()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->x()V

    return-void
.end method

.method private handleDetailBackDialog()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    new-instance v1, Lcom/huawei/hicreate/app/brush/v0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/v0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A1(Ljava/lang/Runnable;)V

    return-void
.end method

.method static final synthetic handleDetailBack_aroundBody12(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez p1, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string p1, "handleDetailBack back failed, mBrushViewModel is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAddBrush:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u0()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u()V

    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u1()V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a1()V

    return-void

    .line 9
    :cond_1
    new-instance p1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$12;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$12;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 10
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1200f6

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const v0, 0x7f120111

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->C(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const v0, 0x7f1200f9

    .line 12
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private handleDetailPin()V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_4:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure9;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure9;-><init>([Ljava/lang/Object;)V

    const v0, 0x11010

    invoke-virtual {p0, v0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method static final synthetic handleDetailPin_aroundBody8(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 4
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 5
    :goto_1
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    return-void
.end method

.method private handleDetailSave()V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_5:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure11;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure11;-><init>([Ljava/lang/Object;)V

    const v0, 0x11010

    invoke-virtual {p0, v0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method static final synthetic handleDetailSave_aroundBody10(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez p1, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string p1, "handleDetailSave save failed, mBrushViewModel is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/brush/x0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/x0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A1(Ljava/lang/Runnable;)V

    return-void
.end method

.method private handleDrawBoardExitEdit()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g(Ljava/lang/Boolean;)V

    return-void
.end method

.method private handleEditDrawBoard()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g(Ljava/lang/Boolean;)V

    return-void
.end method

.method private handleEnterResourcecenter()V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x1f4
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_8:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure17;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure17;-><init>([Ljava/lang/Object;)V

    const v0, 0x11010

    invoke-virtual {p0, v0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method static final synthetic handleEnterResourcecenter_aroundBody16(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mAnchorView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->hideBrushPopupWindow()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object p0

    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->k(Landroid/app/Activity;IZ)V

    :cond_0
    return-void
.end method

.method private handleImportBrush()V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_1:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure3;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure3;-><init>([Ljava/lang/Object;)V

    const v0, 0x11010

    invoke-virtual {p0, v0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method private handleImportBrushResult(Landroidx/activity/result/ActivityResult;)V
    .locals 5

    const-string v0, "BrushPopupWindowManager"

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->M(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "handleImportBrushResult uri is null."

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->W(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1200df

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->P(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1200e6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    move-result-wide v1

    const-wide/32 v3, 0x40000000

    .line 13
    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c0(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p1, "handleImportBrushResult storage is full."

    .line 14
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1204c9

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const/4 v0, 0x2

    .line 16
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const v0, 0x7f1201e1

    .line 17
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f0604ef

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void

    .line 20
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initImportBrush(Landroid/net/Uri;)V

    return-void

    :cond_5
    :goto_0
    const-string p0, "handleImportBrushResult result error."

    .line 21
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static final synthetic handleImportBrush_aroundBody2(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez p1, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string p1, "handleImportBrush mBrushViewModel is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->E0(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showImportNotifyDialog()V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->realImportBrush()V

    return-void
.end method

.method private handleOnBrushImportFinished(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    const-string v1, "BrushPopupWindowManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "onBrushImportResult error!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string/jumbo p1, "onBrushImportResult result = {0}"

    invoke-static {v1, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a1()V

    :cond_1
    return-void
.end method

.method private handleRootLayoutClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string v0, "handleRootLayoutClick adapter is null!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->u()V

    :cond_1
    return-void
.end method

.method private handleSwipeClean(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string v1, "BrushPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "handleSwipeClean delete failed, mBrushViewModel is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->E(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "handleSwipeClean remove isSuccess: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b1(Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(I)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "handleSwipeClean delete failed, mLibraryAdapter is null!"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleSwipeCopy(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string p1, "handleSwipeCopy copy failed, mBrushViewModel is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1200ef

    new-instance v4, Lcom/huawei/hicreate/app/brush/o1;

    invoke-direct {v4, p0, p1}, Lcom/huawei/hicreate/app/brush/o1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    return-void
.end method

.method private handleSwipeDelete(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1200be

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06004c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$7;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$7;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private handleSwipeDeleteClick(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string v1, "BrushPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "handleSwipeDelete delete failed, mBrushViewModel is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1200ee

    new-instance v4, Lcom/huawei/hicreate/app/brush/q1;

    invoke-direct {v4, p0, p1}, Lcom/huawei/hicreate/app/brush/q1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->C(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "handleSwipeDelete delete failed, mLibraryAdapter is null!"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleSwipeFavorite(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string p1, "handleSwipeFavorite mBrushViewModel is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->t(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(I)V

    :cond_1
    return-void
.end method

.method private handleSwipeLocate(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string p1, "handleSwipeLocate mBrushViewModel is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->A(Ljava/lang/String;)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->C()I

    move-result v1

    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->j0(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    .line 14
    new-instance v2, Lcom/huawei/hicreate/app/brush/n1;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/n1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->D1(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b1(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne v1, p1, :cond_2

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(I)V

    :cond_2
    return-void
.end method

.method private handleSwipeNoFavorite(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string v1, "BrushPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "handleSwipeNoFavorite mBrushViewModel is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b1(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string p0, "handleSwipeNoFavorite adapter is null!"

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleSwipeRename(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1206ce

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$9;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private handleSwipeShare(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string v1, "BrushPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "handleSwipeShare failed, mBrushViewModel is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".gobrush"

    .line 6
    invoke-static {v0, v2, v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.huawei.hicreate"

    invoke-static {v2, v3, v10}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    const-string v2, "handleSwipeShare."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v11, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p1

    new-instance v13, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$8;

    move-object v2, v13

    move-object v3, p0

    move-object v5, v10

    move-wide v6, v8

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$8;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/net/Uri;Ljava/io/File;J)V

    invoke-virtual {v11, v12, p1, v0, v13}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "handleSwipeShare catch an IllegalArgumentException"

    .line 11
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x58b3858

    const/4 v4, 0x0

    move-object v2, p0

    move-object v5, v10

    move-wide v6, v8

    .line 12
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeShareFinish(ILandroid/net/Uri;Ljava/io/File;J)V

    :goto_0
    return-void
.end method

.method private handleSwipeShareFinish(ILandroid/net/Uri;Ljava/io/File;J)V
    .locals 8

    new-instance v7, Lcom/huawei/hicreate/app/brush/d1;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/brush/d1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILandroid/net/Uri;Ljava/io/File;J)V

    invoke-static {v7}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic i0(Landroid/view/View;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDetailViewPager$47(Landroid/view/View;F)V

    return-void
.end method

.method static bridge synthetic i1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setImportImgEnabled(Z)V

    return-void
.end method

.method private initBrushLibraryList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "BrushPopupWindowManager"

    if-eqz v0, :cond_0

    const-string p0, "initBrushLibraryList brush library list is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    if-nez v0, :cond_1

    const-string p0, "initBrushLibraryList mLibraryAdapter is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->e0()V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getSelectedIndex(Ljava/lang/String;)I

    move-result p1

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showRightTopButton(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->j0(I)V

    .line 13
    new-instance v2, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$3;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$3;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 14
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/huawei/hicreate/app/brush/y0;

    invoke-direct {v4, p0, p1}, Lcom/huawei/hicreate/app/brush/y0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    if-nez v0, :cond_3

    const-string p0, "initDefaultBrushList selectLibrary is null!"

    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->i0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b1(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setStatusForOobe(I)V

    :cond_4
    return-void
.end method

.method private initBrushList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v1, Lcom/huawei/hicreate/app/brush/t1;->a:Lcom/huawei/hicreate/app/brush/t1;

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 5
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushWrapper:Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushWrapper:Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 10
    :cond_3
    :goto_1
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-direct {p1, v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;-><init>(Ljava/util/List;Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-direct {p1, v0, v1, v2}, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    new-instance v0, Lcom/huawei/hicreate/app/brush/m0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/m0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->U(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->setBrushOperatedListener(Lcom/huawei/hicreate/app/brush/OnBrushOperatedListener;)V

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleBrushSwipeClick()V

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d(Ljava/lang/Boolean;)V

    .line 20
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->needChangeSelectBrush:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    if-le p1, v0, :cond_4

    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    :cond_4
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->needChangeSelectBrush:Z

    const/4 p1, 0x1

    .line 23
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollToSpecifiedPosition(Z)V

    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setBrushStatusForOobe()V

    :cond_5
    return-void

    :cond_6
    :goto_2
    const-string p0, "BrushPopupWindowManager"

    const-string p1, "initBrushList brush list or mLibraryAdapter!"

    .line 26
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initBrushPopupWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0040

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3, v3, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 4
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setIsLaidOutInScreen(Z)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->e(Ljava/lang/Boolean;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$5;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$5;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    return-void
.end method

.method private initDetailViewPager(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/brush/j0;->a:Lcom/huawei/hicreate/app/brush/j0;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 6
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 7
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-direct {v2, v3, p1, v4}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailViewPagerAdapter:Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;

    .line 8
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    invoke-virtual {v2, p1}, Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;->i(I)V

    .line 9
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailViewPagerAdapter:Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method private initDetailViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/p1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/p1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAddBrush:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->e(Ljava/lang/Boolean;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/x1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/x1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/t0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/t0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/w1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/w1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updateDoubleBrushSelector()V

    return-void
.end method

.method private initDrawBoardViews()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string v0, "initDrawBoardViews, mBrushViewModel is null!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDrawBoardExitEdit()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 6
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g0()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 7
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->x:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b0()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 8
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a0()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 9
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v2, Lcom/huawei/hicreate/app/brush/i0;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/i0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v2, Lcom/huawei/hicreate/app/brush/y;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/y;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/huawei/hicreate/app/brush/p0;

    invoke-direct {v3, v2}, Lcom/huawei/hicreate/app/brush/p0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i2(Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;)V

    .line 12
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    .line 13
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->x:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    .line 14
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    .line 15
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->o:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSeekBarChangeListener:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 16
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->x:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSeekBarChangeListener:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 17
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSeekBarChangeListener:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 18
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->m:Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/huawei/hicreate/app/brush/e1;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/brush/e1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21
    new-instance v3, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;

    invoke-direct {v3}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;-><init>()V

    .line 22
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    iget v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBoardColorPosition:I

    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->n(I)V

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBoardColorPosition:I

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->j(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y1(I)V

    .line 25
    new-instance v1, Lcom/huawei/hicreate/app/brush/o0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/o0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;->o(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ItemClickListener;)V

    .line 26
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$11;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$11;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 27
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setClipToOutline(Z)V

    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;->setTouchEnable(Z)V

    return-void
.end method

.method private initHomeLayoutViews()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->e:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/a0;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/a0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->e:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->setListener(Lcom/huawei/hicreate/app/brush/OnBrushDragedListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/z;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/z;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/v1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/v1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/y1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/y1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->A(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v2, 0x7f080764

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v2, Lcom/huawei/hicreate/app/brush/u1;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/u1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string/jumbo v2, "settings_page_db"

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v3, "is_tips_rc_red_dot_show"

    invoke-virtual {v0, v3, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string/jumbo v2, "rc_red_dot_item_value"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->l:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->l:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v2, 0x7f080765

    .line 15
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 16
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->addHoverListener()V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    new-instance v2, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 19
    invoke-virtual {v2, v4}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a1()V

    .line 22
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    iget-object v6, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-direct {v2, v3, v5, v6}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 23
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;-><init>(Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;)V

    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/brush/adapter/LibraryItemTouchHelperCallback;->a(Z)V

    .line 25
    new-instance v3, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 28
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    new-instance v2, Lcom/huawei/hicreate/app/brush/l0;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/l0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 30
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->h0(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$ItemClickListener;)V

    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 32
    new-instance v2, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v4, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 33
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 34
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    goto :goto_2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 36
    :goto_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 37
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    :cond_4
    return-void
.end method

.method private initImportBrush(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string v1, "BrushPopupWindowManager"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "initImportBrush start to import brush."

    .line 2
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setImportImgEnabled(Z)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->x(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/importer/BrushImporter;->p()Lcom/huawei/hicreate/app/importer/BrushImporter;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$2;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$2;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {p1, v1, v0, v2}, Lcom/huawei/hicreate/app/importer/BrushImporter;->t(Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hicreate/app/importer/BrushImporter$IImportBrushCallback;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "initImportBrush viewModel or adapter is null!"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initTitlesAndAttrs(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getTitles()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 3
    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->n(I)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->u:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    new-instance v3, Lcom/huawei/hicreate/app/brush/k0;

    invoke-direct {v3, p0, v1, v0}, Lcom/huawei/hicreate/app/brush/k0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->setOnItemClickListener(Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;)V

    .line 6
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d0()I

    move-result v2

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->getItemCount()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d0()I

    move-result v3

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o0()I

    move-result v2

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->getItemCount()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->o0()I

    move-result v3

    .line 11
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->o(I)V

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    new-instance v2, Lcom/huawei/hicreate/app/brush/f1;

    invoke-direct {v2, p0, v3, v1}, Lcom/huawei/hicreate/app/brush/f1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 14
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setRecyclerViewLayout(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleItemDecoration:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 16
    new-instance v2, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;

    const/4 v3, 0x3

    if-ne p1, v3, :cond_2

    const p1, 0x7f0701e1

    goto :goto_1

    :cond_2
    const p1, 0x7f0701e0

    .line 17
    :goto_1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    invoke-direct {v2, p1, v3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;-><init>(IZ)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleItemDecoration:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;

    .line 19
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 p1, 0x0

    .line 20
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 21
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->attrRecyclerViewAddShadow(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 22
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initDetailViewPager(Ljava/util/List;)V

    return-void
.end method

.method private insertToLibraryInternal()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    const-string v1, "BrushPopupWindowManager"

    if-eqz v0, :cond_6

    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->t2(ILjava/lang/String;Ljava/util/List;)I

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string/jumbo v3, "size is {0}"

    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromPosition:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 13
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrushLibrary:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v2

    if-eq v1, v2, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 14
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 15
    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrushLibrary:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b1(Ljava/lang/String;)V

    .line 16
    :cond_5
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l0(I)V

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->reset()V

    return-void

    :cond_6
    :goto_1
    const-string p0, "mTotalList is null"

    .line 19
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private insertToLibrarySilently(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    if-le v0, v2, :cond_1

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    .line 3
    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    iget v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getRight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    if-gez p1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrushLibrary:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayTimeMillis:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x190

    cmp-long p1, v3, v5

    if-gez p1, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->insertToLibraryInternal()V

    return v2

    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleBrushSwipeClick$24(II)V

    return-void
.end method

.method static bridge synthetic j1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    return-void
.end method

.method public static synthetic k0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$startOpenLibrary$52(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDetailViews$30(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$addHoverListener$17(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1200f4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$addHoverListener$18(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1206e4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$addHoverListener$19(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f12033c

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$addHoverListener$20(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f120331

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$handleBrushLibrarySingleClick$29(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->setHoverInkOpened(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$handleBrushSwipeClick$24(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const-string v1, "BrushPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "handleBrushSwipeClick, position is inValid index"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "handleBrushSwipeClick brush is null!"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeShare(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    goto :goto_0

    .line 6
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeClean(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    goto :goto_0

    .line 7
    :pswitch_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeLocate(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeNoFavorite(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V

    goto :goto_0

    .line 9
    :pswitch_4
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeFavorite(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V

    goto :goto_0

    .line 10
    :pswitch_5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeDelete(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    goto :goto_0

    .line 11
    :pswitch_6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeRename(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    goto :goto_0

    .line 12
    :pswitch_7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeCopy(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$handleDetailBackDialog$45()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u1()V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x12

    invoke-virtual {v1, v2, v3, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w(Landroid/content/Context;IZ)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a1()V

    return-void
.end method

.method private synthetic lambda$handleDetailBackDialog$46()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/brush/w0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/w0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$handleDetailSave$43()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x12

    invoke-virtual {v1, v2, v3, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w(Landroid/content/Context;IZ)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a1()V

    return-void
.end method

.method private synthetic lambda$handleDetailSave$44()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/brush/s0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/s0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$handleSwipeCopy$28(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 1

    if-nez p2, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string p1, "handleSwipeCopy copy failed, newBrush is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$handleSwipeDeleteClick$26(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/lang/Boolean;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string v2, "BrushPopupWindowManager"

    const-string v3, "handleSwipeDelete delete isSuccess: {0}"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(I)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b1(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p2, 0x9

    invoke-virtual {p1, p0, p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w(Landroid/content/Context;IZ)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleSwipeLocate$25(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->i0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method private synthetic lambda$handleSwipeShareFinish$27(ILandroid/net/Uri;Ljava/io/File;J)V
    .locals 8

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "*/*"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevelS3(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance p3, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p3

    const v1, 0x7f1200fb

    .line 4
    invoke-virtual {p3, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p3

    const v1, 0x7f1200e4

    .line 5
    invoke-virtual {p3, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p3

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0604ef

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p3, 0xa6

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->C(Landroid/net/Uri;)J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v0

    const/4 p2, 0x3

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    aput-object p4, v1, p2

    const/4 p2, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p2

    const-string/jumbo p1, "{\"type\":%d,\"size\":%d,\"cnt\":%d,\"time\":%d,\"result\":%d}"

    .line 11
    invoke-virtual {p0, p3, p1, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$initBrushLibraryList$3(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$initBrushList$7(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/app/brush/data/BrushWrapper;
    .locals 2

    new-instance v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V

    return-object v0
.end method

.method private synthetic lambda$initBrushList$8(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleBrushListClick(I)V

    return-void
.end method

.method private static synthetic lambda$initDetailViewPager$47(Landroid/view/View;F)V
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "BrushPopupWindowManager"

    const-string/jumbo v0, "setPageTransformer"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$initDetailViews$30(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleBrushReset()V

    return-void
.end method

.method private synthetic lambda$initDetailViews$31(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDetailBack()V

    return-void
.end method

.method private synthetic lambda$initDetailViews$32(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDetailSave()V

    return-void
.end method

.method private synthetic lambda$initDetailViews$33(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDetailPin()V

    return-void
.end method

.method private synthetic lambda$initDrawBoardViews$38(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleEditDrawBoard()V

    return-void
.end method

.method private synthetic lambda$initDrawBoardViews$39(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleClearDrawBoard()V

    return-void
.end method

.method private synthetic lambda$initDrawBoardViews$40(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleDrawBoardExitEdit()V

    return-void
.end method

.method private synthetic lambda$initDrawBoardViews$41(Landroid/view/View;II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBoardColorPosition:I

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y1(I)V

    return-void
.end method

.method private synthetic lambda$initHomeLayoutViews$11(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleRootLayoutClick()V

    return-void
.end method

.method private synthetic lambda$initHomeLayoutViews$12(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleAddBrush()V

    return-void
.end method

.method private synthetic lambda$initHomeLayoutViews$13(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleAddBrushLibrary()V

    return-void
.end method

.method private synthetic lambda$initHomeLayoutViews$14(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleImportBrush()V

    return-void
.end method

.method private synthetic lambda$initHomeLayoutViews$15(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleEnterResourcecenter()V

    return-void
.end method

.method private synthetic lambda$initHomeLayoutViews$16(Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleBrushLibrarySingleClick(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method private synthetic lambda$initTitlesAndAttrs$21(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d(Ljava/lang/Integer;)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->B1(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G1(I)V

    .line 5
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->offsetToRecyclerCenter(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 6
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const-string p2, "double_brush"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i1()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$initTitlesAndAttrs$22(ILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string p1, "initTitlesAndAttrs, mBinding is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d(Ljava/lang/Integer;)V

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->offsetToRecyclerCenter(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method private synthetic lambda$oberverLiveData$0(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "BrushPopupWindowManager"

    const-string v2, "initViewModel library list: {0}"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initBrushLibraryList(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$oberverLiveData$1(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "BrushPopupWindowManager"

    const-string v2, "initViewModel brush list: {0}"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initBrushList(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$oberverLiveData$2(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleImportBrushResult(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private synthetic lambda$offsetToRecyclerCenter$23(Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez p0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "offsetToRecyclerCenter, mBinding is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 4
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method

.method private synthetic lambda$setBrushStatusForOobe$5(Ljava/util/Optional;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "BrushPopupWindowManager"

    const-string/jumbo v1, "setBrushStatusForOobe brush: {0}"

    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method private synthetic lambda$setBrushStatusForOobe$6(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "setBrushStatusForOobe, mBinding is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    return-void
.end method

.method private synthetic lambda$setCurrentBrushAfterScroll$9(Ljava/util/Optional;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "BrushPopupWindowManager"

    const-string/jumbo v1, "setCurrentBrushAfterScroll brush: {0}"

    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method private synthetic lambda$setStatusForOobe$4(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "setStatusForOobe, mBinding is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-gt p1, v0, :cond_1

    .line 4
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setHighLightAndEnable(II)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 6
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setScrollListener(II)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$startOpenLibrary$50(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez p0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "startOpenLibrary, mBinding is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const p0, 0x7f0801a7

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private synthetic lambda$startOpenLibrary$51(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez p0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "startOpenLibrary, mBinding is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const p0, 0x7f0807b0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private synthetic lambda$startOpenLibrary$52(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0801a7

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->d0(I)V

    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleBrushLibrarySingleClick(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l0(I)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "startOpenLibrary, mBinding or mLibraryAdapter or mChildLayoutManager is null"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$surfaceChanged$48(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    invoke-virtual {v1, p1, v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->p2(Landroid/view/SurfaceHolder;II)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$surfaceChanged$49()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    const v0, 0x7f0604f4

    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$switchStatus$10(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez p0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "switchStatus, mBinding is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c(Ljava/lang/Integer;)V

    return-void
.end method

.method private synthetic lambda$updateDoubleBrushSelector$34(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initTitlesAndAttrs(I)V

    return-void
.end method

.method private synthetic lambda$updateDoubleBrushSelector$35(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "updateDoubleBrushSelector, mBinding is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    return-void
.end method

.method private synthetic lambda$updateDoubleBrushSelector$36(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    .line 3
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initTitlesAndAttrs(I)V

    return-void
.end method

.method private synthetic lambda$updateDoubleBrushSelector$37(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "updateDoubleBrushSelector, mBinding is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    return-void
.end method

.method private synthetic lambda$updatePopupWindow$42(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "updatePopupWindow, mBinding is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updatePopupWindowLocation(II)V

    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initBrushLibraryList$3(I)V

    return-void
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$oberverLiveData$1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic o0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$switchStatus$10(I)V

    return-void
.end method

.method private oberverLiveData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    const-string v1, "BrushPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "initViewModel context not ViewModelStoreOwner"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->init()V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_1

    const-string p0, "initViewModel context not LifecycleOwner!"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/huawei/hicreate/app/brush/h0;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/brush/h0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/huawei/hicreate/app/brush/g0;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/brush/g0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/activity/ComponentActivity;

    if-nez v0, :cond_2

    const-string p0, "initViewModel: Context is not ComponentActivity"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v2, Lcom/huawei/hicreate/app/brush/f0;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/f0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 12
    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mImportBrushResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private offsetToRecyclerCenter(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "offsetToCenter recyclerView is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 4
    new-instance v2, Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;

    invoke-direct {v2, v0, v1}, Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/brush/k1;

    invoke-direct {v0, p0, v2, p2, p1}, Lcom/huawei/hicreate/app/brush/k1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/common/HiCreateLinearSmoothScroller;ILandroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static synthetic p0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$setBrushStatusForOobe$6(I)V

    return-void
.end method

.method public static synthetic q0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$setStatusForOobe$4(II)V

    return-void
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initHomeLayoutViews$15(Landroid/view/View;)V

    return-void
.end method

.method private realImportBrush()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/common/BaseActivity;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string v0, "handleImportBrush context type error!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->toFileManager()V

    return-void
.end method

.method private reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w(Landroid/content/Context;IZ)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->o()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushWrapper:Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 6
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isOpenLibrary:Z

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d(Ljava/lang/Boolean;)V

    return-void
.end method

.method private resetBoardColorPosition()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBoardColorPosition:I

    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initHomeLayoutViews$13(Landroid/view/View;)V

    return-void
.end method

.method private scrollBrushInside(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->getDraggingView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-result-object v0

    const-string v1, "BrushPopupWindowManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "scrollBrushInside dragging view is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e(ZI)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l0(I)V

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "scrollBrushInside lastItemView is null"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStartTimeMillis:J

    sub-long/2addr v0, v3

    const-wide/16 v3, 0xc8

    cmp-long v0, v0, v3

    if-lez v0, :cond_2

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getCurrentPosition(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    iget v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->p(I)V

    :cond_2
    if-ltz p1, :cond_3

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    if-le p1, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->o()V

    .line 14
    :cond_5
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->startAutoScroll(ZI)V

    return-void
.end method

.method private scrollBrushOutSide(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->getDraggingView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-result-object v0

    const-string v1, "BrushPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "dragging view is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->o()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->getDraggingView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-double v2, v2

    .line 6
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    const/4 v4, 0x2

    div-int/2addr v0, v4

    int-to-double v5, v0

    const-wide v7, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v5, v7

    sub-double/2addr v2, v5

    double-to-float v0, v2

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getStayLibraryPosition(F)I

    move-result v0

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e(ZI)V

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v5, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v2, v5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v6, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v2, v6}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e(ZI)V

    goto :goto_1

    .line 11
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    invoke-virtual {v2, v3, v5}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->e(ZI)V

    .line 12
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    float-to-int p1, p1

    if-ltz p1, :cond_4

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    if-le p1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v5

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v3

    .line 14
    :goto_3
    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->startAutoScrollLibrary(ZI)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->A0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    if-nez p1, :cond_8

    if-ge v0, v4, :cond_5

    goto :goto_4

    .line 16
    :cond_5
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    if-eq v0, p1, :cond_6

    .line 17
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l0(I)V

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayTimeMillis:J

    .line 20
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isStayingOutSide:Z

    .line 21
    :cond_6
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isStayingOutSide:Z

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayTimeMillis:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x190

    cmp-long p1, v0, v2

    if-ltz p1, :cond_7

    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->startOpenLibrary()V

    .line 23
    iput-boolean v5, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isStayingOutSide:Z

    :cond_7
    return-void

    :cond_8
    :goto_4
    const-string p1, "Invalid stay library position"

    .line 24
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 26
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l0(I)V

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayTimeMillis:J

    return-void
.end method

.method private scrollToPositionCenter(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "scrollToPositionCenter mBinding is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getPopupWindowHeight()I

    move-result p0

    const v1, 0x7f0701e0

    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p0, v1

    const v1, 0x7f07049f

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    sub-int/2addr p0, v1

    const v1, 0x7f07007f

    .line 9
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    sub-int/2addr p0, v1

    div-int/lit8 p0, p0, 0x2

    .line 10
    invoke-virtual {v0, p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method private scrollToSpecifiedPosition(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v0

    const-string v1, "BrushPopupWindowManager"

    if-eqz v0, :cond_3

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getSelectedBrushId()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->w(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 5
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const-string/jumbo v5, "scrollToSpecifiedPosition selectedBrush: {0}, position: {1}"

    .line 6
    invoke-static {v1, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 7
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setCurrentBrushAfterScroll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    if-nez p1, :cond_2

    const-string/jumbo p0, "scrollToSpecifiedPosition mBrushListAdapter is null"

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->R(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollToPositionCenter(I)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "scrollToSpecifiedPosition selectedLibrary or mBrushListAdapter is null!"

    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setBrushStatusForOobe()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->F()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->w(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    .line 4
    new-instance v2, Lcom/huawei/hicreate/app/brush/s1;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/brush/s1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Ljava/util/Optional;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->S(I)V

    .line 6
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollToPositionCenter(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v2, Lcom/huawei/hicreate/app/brush/a1;

    invoke-direct {v2, p0, v1}, Lcom/huawei/hicreate/app/brush/a1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setCurrentBrushAfterScroll(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->x0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 12
    new-instance p2, Lcom/huawei/hicreate/app/brush/r1;

    invoke-direct {p2, p0, p1}, Lcom/huawei/hicreate/app/brush/r1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Ljava/util/Optional;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private setHighLightAndEnable(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eq p1, p2, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getMarginStart(Landroid/view/View;)I

    move-result v1

    .line 5
    invoke-virtual {p1, v0, p2, v2, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->v0(Landroid/view/View;Landroid/content/Context;Landroid/view/ViewGroup;I)V

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    return-void
.end method

.method private setImportImgEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "setImportImgEnabled error!"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setRecyclerViewLayout(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/content/Context;IZLcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 2
    invoke-virtual {p1, v6}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method private setScrollListener(II)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private setStatusForOobe(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->G()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getSelectedIndex(Ljava/lang/String;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->f0(I)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/huawei/hicreate/app/brush/c1;

    invoke-direct {v2, p0, v0, p1}, Lcom/huawei/hicreate/app/brush/c1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private showDetailLayout(ZI)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BrushPopupWindowManager"

    const-string/jumbo v2, "showDetailLayout"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_0

    const-string/jumbo p0, "showDetailLayout mBrushViewModel is null!"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updatePopupWindow(Z)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initDetailViews()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initDrawBoardViews()V

    .line 7
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initTitlesAndAttrs(I)V

    return-void
.end method

.method private showHomeLayout(Z)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushPopupWindowManager"

    const-string/jumbo v3, "showHomeLayout"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v1, :cond_0

    const-string/jumbo p0, "showHomeLayout mBrushViewModel is null!"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updatePopupWindow(Z)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->M()V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 8
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->C()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollToSpecifiedPosition(Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_4

    return-void

    .line 12
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initHomeLayoutViews()V

    return-void
.end method

.method private showImportNotifyDialog()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f1200e0

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$6;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$6;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private showRightTopButton(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->x0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->K0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->C0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x4

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->f(Ljava/lang/Boolean;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private startAutoScroll(ZI)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrolling:Z

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-gez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->getItemCount()I

    move-result v0

    .line 6
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrolling:Z

    goto :goto_1

    .line 8
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrolling:Z

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrolling:Z

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/high16 p2, 0x41c80000    # 25.0f

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private startAutoScrollLibrary(ZI)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrollingLibrary:Z

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-gez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->getItemCount()I

    move-result v0

    .line 6
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrollingLibrary:Z

    goto :goto_1

    .line 8
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrollingLibrary:Z

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isAutoScrollingLibrary:Z

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/high16 p2, 0x41c80000    # 25.0f

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->e(F)V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private startOpenLibrary()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    iget v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "BrushPopupWindowManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "startOpenLibrary targetItem is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v2, 0x7f0a02da

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "startOpenLibrary targetView is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isOpenLibrary:Z

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    iput v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    const v1, 0x7f0807b0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/brush/i1;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/brush/i1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    new-instance v1, Lcom/huawei/hicreate/app/brush/j1;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/brush/j1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/brush/h1;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/brush/h1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private switchStatus(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(IZ)V

    return-void
.end method

.method private switchStatus(IZ)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    const/4 v1, 0x2

    const-string v2, "BrushPopupWindowManager"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    const-string/jumbo v1, "switchStatus() windowStatus: {0}, isConfigurationChanged: {1}"

    .line 4
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showDetailLayout(ZI)V

    goto :goto_0

    .line 7
    :cond_1
    iput v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectorIndex:I

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->u:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleItemDecoration:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleItemDecoration:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 12
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->showHomeLayout(Z)V

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 14
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060030

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/SurfaceView;->setBackgroundColor(I)V

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    move-result p2

    if-nez p2, :cond_3

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->resetBoardColorPosition()V

    .line 18
    :cond_3
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/app/brush/z0;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/z0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :goto_1
    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-nez p1, :cond_5

    move p1, v3

    goto :goto_2

    :cond_5
    move p1, v4

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p2, v3

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, p2, v1

    const-string/jumbo p0, "switchStatus windowStatus: {0}, mBinding is null: {1}, mBrushPopupWindow is null: {2}:"

    .line 20
    invoke-static {v2, p0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$handleSwipeCopy$28(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method private toFileManager()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BrushPopupWindowManager"

    const-string v1, "Brush import fail!No file manager!"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f1200de

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const v0, 0x7f1200e4

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.huawei.hidisk.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/hicreate/fix/PickerFix;->toDocumentPicker(Landroid/content/Intent;)V

    .line 9
    sget-object v1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->e:Ljava/util/ArrayList;

    const-string v2, "key_pick_type_list"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v1, 0x1

    const-string v2, "key_pick_num"

    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mImportBrushResultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDetailViews$33(Landroid/view/View;)V

    return-void
.end method

.method private updatePopupWindow(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getPopupWindowWidth()I

    move-result v0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getPopupWindowHeight()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    const v3, 0x7f070082

    .line 5
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    sub-int v3, v0, v3

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->h(Ljava/lang/Integer;)V

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/huawei/hicreate/app/brush/b1;

    invoke-direct {v2, p0, v0, v1}, Lcom/huawei/hicreate/app/brush/b1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V

    const-wide/16 v3, 0x32

    invoke-virtual {p1, v2, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updatePopupWindowLocation(II)V

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 11
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isDetailStatus()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 17
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->a()Lcom/huawei/hicreate/app/brush/BrushPopupHelper;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupHelper;->d(Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private updatePopupWindowLocation(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-nez v0, :cond_0

    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo p1, "updatePopupWindowLocation no popWindow!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getOffsetArray()[I

    move-result-object v0

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {p0, v1, v0, p1, p2}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$oberverLiveData$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initDetailViews$31(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initHomeLayoutViews$16(Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method public static synthetic y0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$updateDoubleBrushSelector$35(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    return-void
.end method

.method public static synthetic z0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->lambda$initHomeLayoutViews$14(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getOffsetArray()[I
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mAnchorView:Landroid/view/View;

    if-nez v2, :cond_1

    const-string p0, "BrushPopupWindowManager"

    const-string v0, "getOffsetArray mView is null!"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-array v0, v0, [I

    .line 4
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v3, v0, v2

    aput v3, v1, v2

    const/4 v2, 0x0

    aget v3, v0, v2

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mAnchorView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr v3, p0

    const p0, 0x7f0701e1

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    add-int/2addr v3, v4

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v4

    const-string/jumbo v5, "settings_page_db"

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v4

    const-string/jumbo v5, "right_page"

    invoke-virtual {v4, v5, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v4

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v5

    if-eq v5, v4, :cond_2

    aget v0, v0, v2

    .line 8
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    sub-int/2addr v0, p0

    const p0, 0x7f07061d

    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    sub-int v3, v0, p0

    :cond_2
    aput v3, v1, v2

    return-object v1
.end method

.method public getParamsDetailsPaddingHorizontal(I)[I
    .locals 3

    const/4 p0, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const p1, 0x7f0701e0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const p1, 0x7f0701ea

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    const p1, 0x7f07049d

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    const/4 v1, 0x6

    const/16 v2, 0x8

    .line 5
    invoke-static {p1, v1, v2}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    move-result p1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v1

    sub-int/2addr v1, p1

    div-int/2addr v1, p0

    move p1, v1

    :goto_0
    new-array p0, p0, [I

    const/4 v2, 0x0

    aput v1, p0, v2

    aput p1, p0, v0

    return-object p0
.end method

.method public getWindowState()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    return p0
.end method

.method public handleDetailBack()V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->ajc$tjp_6:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure13;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$AjcClosure13;-><init>([Ljava/lang/Object;)V

    const v0, 0x11010

    invoke-virtual {p0, v0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method public hideBrushPopupWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    :cond_0
    return-void
.end method

.method public isBrushPopupWindowShowing()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isDetailStatus()Z
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFullLandStatus()Z
    .locals 1

    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFullPortStatus()Z
    .locals 1

    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFullScreenStatus()Z
    .locals 2

    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public isHomeStatus()Z
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isHostBrush()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush:Z

    return p0
.end method

.method public isPinStatus()Z
    .locals 1

    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->u()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHomeStatus()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 5
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(IZ)V

    return-void

    .line 6
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    const/4 v1, 0x2

    if-ne p1, v0, :cond_2

    .line 7
    iput v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    goto :goto_0

    :cond_3
    const/4 p1, 0x3

    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    .line 10
    :goto_0
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(IZ)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isDetailStatus()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y1()V

    :cond_4
    return-void
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onCreate(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->oberverLiveData()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->onDestroy()V

    :cond_1
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->onDragedFinish(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/MotionEvent;)V

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->changeDoubleBrushStatus(Z)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->resetBoardColorPosition()V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->E0()V

    .line 6
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 7
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mAnchorView:Landroid/view/View;

    .line 8
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 9
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 10
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailTitleAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 11
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mDetailViewPagerAdapter:Lcom/huawei/hicreate/app/brush/adapter/DetailViewPagerAdapter;

    .line 12
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 13
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushItemDecoration:Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;

    .line 14
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mGroupLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 15
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    iput-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i2(Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k2(Lcom/huawei/hicreate/app/brush/adapter/UsingPaperScaleListener;)V

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b2(Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;)V

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z1(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;)V

    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->X1(Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;)V

    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onDragCancel()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    :cond_0
    return-void
.end method

.method public onDragedFinish(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, "BrushPopupWindowManager"

    if-nez p1, :cond_0

    const-string/jumbo p0, "onDragedFinish params is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStartTimeMillis:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long p1, v0, v2

    if-gtz p1, :cond_2

    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromPosition:I

    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 5
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_3

    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 6
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->insertToLibrarySilently(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    .line 7
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isOpenLibrary:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 10
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->t2(ILjava/lang/String;Ljava/util/List;)I

    goto :goto_1

    .line 11
    :cond_5
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->t2(ILjava/lang/String;Ljava/util/List;)I

    .line 12
    :goto_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->l0(I)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    iget p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushWrapper:Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->C(ILcom/huawei/hicreate/app/brush/data/BrushWrapper;)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    iget p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    iget p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    iget v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 17
    :cond_6
    iget p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    iget p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromLibraryPosition:I

    const/4 v0, 0x1

    if-eq p1, p2, :cond_7

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b1(Ljava/lang/String;)V

    .line 19
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->needChangeSelectBrush:Z

    .line 20
    :cond_7
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    iget p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->reset()V

    return-void

    :cond_8
    :goto_2
    const-string/jumbo p0, "onDragedFinish variable is null"

    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDragedStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;I)V
    .locals 4

    const-string v0, "BrushPopupWindowManager"

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    .line 1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-static {v1, p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->setIsOobe(Z)V

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->y()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->u()V

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrushLibrary:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 10
    iput p3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromPosition:I

    .line 11
    iput p3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mEndPosition:I

    .line 12
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->C()I

    move-result p1

    .line 14
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mSelectLibraryPosition:I

    .line 15
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromLibraryPosition:I

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStartTimeMillis:J

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mStayLibraryPosition:I

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushWrapper:Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mFromBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f080789

    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_4
    const p1, 0x7f0801a9

    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->P(I)V

    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushListAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    invoke-virtual {p0, p3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void

    :cond_5
    :goto_1
    const-string/jumbo p0, "onDragedStart variable is null"

    .line 25
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const-string/jumbo p0, "onDragedStart params is invalid"

    .line 26
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onItemDraged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->e:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mChildLayoutManager:Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    return-void
.end method

.method public onMove(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->e:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p2

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq p2, v1, :cond_1

    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mLibraryAdapter:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->B()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    move-result-object p2

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mTotalList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne p2, v1, :cond_2

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->setCanDrag(Z)V

    return-void

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->setCanDrag(Z)V

    if-eqz p3, :cond_7

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mItemTouchView:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getLeft()I

    move-result p3

    int-to-float p3, p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_4

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollBrushOutSide(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollBrushInside(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 12
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getRight()I

    move-result p3

    int-to-float p3, p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_6

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollBrushOutSide(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 14
    :cond_6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->scrollBrushInside(Landroid/view/MotionEvent;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public bridge synthetic onPause()V
    .locals 0

    invoke-super {p0}, Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;->onPause()V

    return-void
.end method

.method public bridge synthetic onResume()V
    .locals 0

    invoke-super {p0}, Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;->onResume()V

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public showBrushPopupWindow(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BrushPopupWindowManager"

    const-string/jumbo v3, "showBrushPopupWindow"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string/jumbo p0, "showBrushPopupWindow view is null"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo p2, "showBrushPopupWindow dismiss"

    .line 4
    invoke-static {v2, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-nez v1, :cond_2

    .line 8
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initBrushPopupWindow(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 9
    :cond_2
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mAnchorView:Landroid/view/View;

    .line 10
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushPopupWindow:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p2, p1, v0, v0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->switchStatus(I)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->E0()V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance p3, Lcom/huawei/hicreate/app/brush/g1;

    invoke-direct {p3, p0, p1}, Lcom/huawei/hicreate/app/brush/g1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/SurfaceHolder;)V

    const-wide/16 v0, 0x32

    invoke-virtual {p2, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/brush/u0;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/u0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    const-wide/16 p3, 0xc8

    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060030

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setBackgroundColor(I)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mWindowStatus:I

    invoke-virtual {v1, p1, v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q2(Landroid/view/SurfaceHolder;II)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->r2(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public updateDoubleBrushSelector()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBinding:Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 3
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->h:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    .line 8
    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->mBrushViewModel:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    move-result v3

    const-wide/16 v4, 0x32

    if-eqz v3, :cond_4

    .line 14
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setStringTabData(Ljava/util/List;)V

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/brush/q0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/q0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 16
    new-instance v0, Lcom/huawei/hicreate/app/brush/l1;

    invoke-direct {v0, p0, v2}, Lcom/huawei/hicreate/app/brush/l1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    invoke-virtual {v2, v0, v4, v5}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    .line 17
    :cond_4
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setStringTabData(Ljava/util/List;)V

    .line 18
    new-instance v0, Lcom/huawei/hicreate/app/brush/r0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/r0;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 19
    new-instance v0, Lcom/huawei/hicreate/app/brush/m1;

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/brush/m1;-><init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    invoke-virtual {v1, v0, v4, v5}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    return-void
.end method
