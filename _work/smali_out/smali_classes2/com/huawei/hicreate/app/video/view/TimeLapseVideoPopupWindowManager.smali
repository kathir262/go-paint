.class public Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "TimeLapseVideoPopupWindowManager.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final v:Ljava/lang/String;

.field private static volatile w:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

.field private static synthetic x:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private a:Z

.field private b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

.field private d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private e:I

.field private f:I

.field private g:J

.field private h:I

.field private i:Landroid/media/MediaPlayer;

.field private j:I

.field private k:Z

.field private l:J

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private s:J

.field private t:Ljava/util/concurrent/ScheduledExecutorService;

.field private u:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->ajc$preClinit()V

    const-class v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->a:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l:J

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n:Z

    .line 5
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->o:Z

    .line 6
    iput-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s:J

    return-void
.end method

.method private synthetic A0(Landroid/view/View;II)V
    .locals 1

    const p1, 0x7f120405

    const/4 p2, 0x0

    if-eq p3, p1, :cond_1

    const p1, 0x7f1204c3

    if-eq p3, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "export video"

    invoke-static {p1, v0, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->J0(I)V

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "export video publish"

    invoke-static {p1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->J0(I)V

    :goto_0
    return-void
.end method

.method private synthetic B0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->K0()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->R0()V

    :goto_0
    return-void
.end method

.method private synthetic C0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->a:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result p2

    iget-object v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v1

    :goto_1
    if-eqz p1, :cond_3

    .line 5
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->a:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->a:Z

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->g(Z)V

    return v1

    :cond_3
    return v0
.end method

.method private static synthetic D0(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "exportVideo result={0}"

    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic E0(Landroid/media/MediaPlayer;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k:Z

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n:Z

    if-eqz v0, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l:J

    long-to-int p0, v0

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->S0()V

    .line 6
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic F0(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n:Z

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k:Z

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->S0()V

    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method private synthetic G0(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->T0()V

    .line 2
    iget p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->O0(Z)V

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k:Z

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f(I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s:J

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r0(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->M0()V

    :goto_0
    return-void
.end method

.method private synthetic H0(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    sget-object p1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v0, p3

    const-string p2, "player error: code={0}, extra={1}"

    invoke-static {p1, p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->T0()V

    return p3
.end method

.method static final synthetic I0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q0()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2

    .line 4
    sget-object p2, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "handleClickShareBtn"

    invoke-static {p2, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->t0(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->J0(I)V

    goto :goto_0

    .line 8
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "It\'s not the expected view and do nothing"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private J0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    const-string p1, "onExportVideoImageClick return because of WorkViewModel is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->K0()V

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->i()Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    sget-object v2, Lcom/huawei/hicreate/app/video/view/i;->a:Lcom/huawei/hicreate/app/video/view/i;

    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/function/Consumer;I)V

    return-void
.end method

.method private K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->O0(Z)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->T0()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method private L0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->T0()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method

.method private M0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->T0()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 6
    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "set player data source error, file index: {0}"

    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private N0(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->T0()V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x3e8

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v0, p1

    .line 3
    iget-wide v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s:J

    mul-long/2addr v0, v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->o0(J)I

    move-result p1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n:Z

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    if-eq p1, v0, :cond_0

    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->M0()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_1

    .line 10
    iget-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l:J

    long-to-int p0, v0

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-virtual {p1, v0, v1, p0}, Landroid/media/MediaPlayer;->seekTo(JI)V

    :cond_1
    :goto_0
    return-void
.end method

.method private O0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->d(Z)V

    return-void
.end method

.method private P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/huawei/hicreate/app/video/view/c;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/c;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/huawei/hicreate/app/video/view/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/d;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/huawei/hicreate/app/video/view/a;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/a;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/huawei/hicreate/app/video/view/b;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/b;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    return-void
.end method

.method private R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->O0(Z)V

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->c()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->M0()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->S0()V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method private S0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->t:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->u:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->t:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/huawei/hicreate/app/video/view/h;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/video/view/h;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x32

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->u:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method

.method private T0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->u:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->u:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public static synthetic U(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->D0(Ljava/lang/Integer;)V

    return-void
.end method

.method private U0()V
    .locals 7

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "updatePlayerSize: {0}, {1}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v2

    .line 4
    iget v3, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    if-lez v3, :cond_2

    iget v3, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    if-lez v3, :cond_2

    if-lez v1, :cond_2

    if-gtz v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 6
    iget v3, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    int-to-float v3, v3

    int-to-float v4, v1

    div-float/2addr v3, v4

    iget v5, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    int-to-float v5, v5

    int-to-float v6, v2

    div-float/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-ltz v3, :cond_1

    .line 7
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    int-to-float v1, v1

    mul-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 9
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    int-to-float v1, v1

    div-float/2addr v6, v1

    iget v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    int-to-float v1, v1

    mul-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->l:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->l:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    iget v3, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    invoke-interface {v1, v2, v3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 14
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 15
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "screen size or video size is not legal!"

    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->H0(Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method private V0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    if-nez v1, :cond_1

    int-to-long v0, v0

    goto :goto_0

    :cond_1
    int-to-long v2, v0

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    :goto_0
    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v0

    .line 6
    iget-wide v4, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s:J

    div-long/2addr v2, v4

    long-to-int v2, v2

    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f(I)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r0(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->G0(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->C0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->F0(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->B0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->E0(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    const-string v1, "TimeLapseVideoPopupWindowManager.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.video.view.TimeLapseVideoPopupWindowManager"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x109

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->x:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->A0(Landroid/view/View;II)V

    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->V0()V

    return-void
.end method

.method static bridge synthetic d0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    return p0
.end method

.method static bridge synthetic e0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    return-object p0
.end method

.method static bridge synthetic f0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->g:J

    return-wide v0
.end method

.method static bridge synthetic g0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static bridge synthetic h0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s:J

    return-wide v0
.end method

.method static bridge synthetic i0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->o:Z

    return p0
.end method

.method static bridge synthetic j0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    return-void
.end method

.method static bridge synthetic k0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->g:J

    return-void
.end method

.method static bridge synthetic l0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->o:Z

    return-void
.end method

.method static bridge synthetic m0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r0(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic n0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->N0(I)V

    return-void
.end method

.method private o0(J)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 2
    iget-object v3, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gez v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_0

    :cond_1
    if-lez v1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    add-int/lit8 v2, v1, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr p1, v2

    iput-wide p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l:J

    goto :goto_1

    .line 4
    :cond_2
    iput-wide p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l:J

    .line 5
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private p0()Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    return-object v0
.end method

.method private r0(J)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p0

    .line 2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v0

    .line 3
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v2

    .line 4
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v4, v3

    const-wide/16 v2, 0x3c

    rem-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    rem-long/2addr p0, v2

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v4, p1

    const-string p0, "%02d:%02d:%02d"

    .line 6
    invoke-static {p2, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s0()Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->w:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->w:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->w:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->w:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    return-object v0
.end method

.method private t0(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v3, 0x7f1204c3

    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v3, 0x7f120405

    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->z()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x800005

    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f0701e3

    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f07067f

    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/video/view/g;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/video/view/g;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    .line 14
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/video/view/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/e;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->w0()V

    return-void
.end method

.method private v0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0167

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v2, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const v1, 0x7f1303fa

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setIsLaidOutInScreen(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->y0()V

    return-void
.end method

.method private w0()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ur"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 4
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    const/4 v1, 0x0

    .line 6
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p0()Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->l:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->u0()V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->m(Landroid/content/Context;Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/video/view/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/f;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public Q0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q0()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-nez v0, :cond_1

    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    const-string p1, "work view model is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getVideoInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-nez v0, :cond_2

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v0()V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->a:Z

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->g(Z)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    const-string v2, "00:00:00"

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f(I)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->x0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->x:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->h:I

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->U0()V

    .line 4
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->h:I

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->m(Landroid/content/Context;Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onCreate(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->h:I

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q0()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->L0()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k:Z

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l:J

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n:Z

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->playingVideo(Z)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isVideoEnable()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->exitPlay(Z)V

    :cond_0
    return-void
.end method

.method public q0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "dismiss"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "surfaceChanged"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "surfaceCreated"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->U0()V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->M0()V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->c()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->N0(I)V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "surfaceDestroyed"

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public x0()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->L0()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getMp4PathList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p:Ljava/util/List;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getMp4Durations()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q:Ljava/util/List;

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    .line 7
    iget-object v5, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    .line 8
    iget-object v5, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_1
    iput-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s:J

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->h(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->O0(Z)V

    .line 12
    iput v3, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 13
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->P0()V

    return-void

    .line 15
    :cond_2
    :goto_1
    sget-object p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    const-string v0, "video source error"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public z0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
