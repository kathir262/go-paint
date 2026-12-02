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

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->ajc$preClinit()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->a:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n:Z

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->o:Z

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s:J

    .line 17
    .line 18
    return-void
.end method

.method private synthetic A0(Landroid/view/View;II)V
    .locals 1

    .line 1
    const p1, 0x7f12040e

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-eq p3, p1, :cond_1

    .line 6
    .line 7
    const p1, 0x7f1204d0

    .line 8
    .line 9
    .line 10
    if-eq p3, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 14
    .line 15
    const-string p3, "export video"

    .line 16
    .line 17
    new-array v0, p2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1, p3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->J0(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 27
    .line 28
    const-string p3, "export video publish"

    .line 29
    .line 30
    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->J0(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private synthetic B0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->K0()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->R0()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private synthetic C0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->a:Z

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    cmpl-float p1, p1, v1

    .line 27
    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr p2, v1

    .line 47
    int-to-float p2, p2

    .line 48
    cmpg-float p1, p1, p2

    .line 49
    .line 50
    if-gez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return v0

    .line 54
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->a:Z

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    xor-int/2addr p1, p2

    .line 58
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->a:Z

    .line 59
    .line 60
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->g(Z)V

    .line 63
    .line 64
    .line 65
    return p2
.end method

.method private static synthetic D0(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "exportVideo result={0}"

    .line 4
    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic E0(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l:J

    .line 9
    .line 10
    long-to-int p0, v0

    .line 11
    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->S0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic F0(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->S0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic G0(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->T0()V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->O0(Z)V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 23
    .line 24
    const/16 v0, 0x3e8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s:J

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r0(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    iput p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->M0()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private synthetic H0(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    sget-object p1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string p3, "player error: code={0}, extra={1}"

    .line 16
    .line 17
    invoke-static {p1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->T0()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method static final synthetic I0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q0()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-ne p1, p2, :cond_2

    .line 15
    .line 16
    sget-object p2, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "handleClickShareBtn"

    .line 19
    .line 20
    new-array v2, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p2, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->t0(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->J0(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 40
    .line 41
    const-string p1, "It\'s not the expected view and do nothing"

    .line 42
    .line 43
    new-array p2, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private J0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "onExportVideoImageClick return because of WorkViewModel is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->K0()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->i()Lcom/huawei/hicreate/app/video/view/VideoOperationManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 29
    .line 30
    new-instance v2, Lcom/huawei/hicreate/app/video/view/a;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/huawei/hicreate/app/video/view/a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p0, v2, p1}, Lcom/huawei/hicreate/app/video/view/VideoOperationManager;->h(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/function/Consumer;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->O0(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->T0()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private L0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->T0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private M0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p:Ljava/util/List;

    .line 9
    .line 10
    iget v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->T0()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 35
    .line 36
    iget p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "set player data source error, file index: {0}"

    .line 47
    .line 48
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private N0(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->T0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v0, 0x3e8

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long v0, p1

    .line 16
    iget-wide v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s:J

    .line 17
    .line 18
    mul-long/2addr v0, v2

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    div-long/2addr v0, v4

    .line 22
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->o0(J)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n:Z

    .line 32
    .line 33
    iget v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    iput p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->M0()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l:J

    .line 48
    .line 49
    long-to-int p0, v0

    .line 50
    int-to-long v0, p0

    .line 51
    const/4 p0, 0x3

    .line 52
    invoke-virtual {p1, v0, v1, p0}, Landroid/media/MediaPlayer;->seekTo(JI)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method private O0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->d(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/video/view/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/c;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    new-instance v1, Lcom/huawei/hicreate/app/video/view/d;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/d;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    new-instance v1, Lcom/huawei/hicreate/app/video/view/e;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/e;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    new-instance v1, Lcom/huawei/hicreate/app/video/view/f;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/f;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->O0(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->c()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x3e8

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->M0()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->S0()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private S0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->u:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    new-instance v2, Lcom/huawei/hicreate/app/video/view/i;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/video/view/i;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    const-wide/16 v5, 0x32

    .line 31
    .line 32
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->u:Ljava/util/concurrent/ScheduledFuture;

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private T0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->u:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->u:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic U(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->D0(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U0()V
    .locals 7

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "updatePlayerSize: {0}, {1}"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    .line 33
    .line 34
    if-lez v3, :cond_2

    .line 35
    .line 36
    iget v3, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    .line 37
    .line 38
    if-lez v3, :cond_2

    .line 39
    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    if-gtz v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->l:Landroid/view/SurfaceView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v3, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    int-to-float v4, v1

    .line 57
    div-float/2addr v3, v4

    .line 58
    iget v5, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    int-to-float v6, v2

    .line 62
    div-float/2addr v5, v6

    .line 63
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ltz v3, :cond_1

    .line 68
    .line 69
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 70
    .line 71
    iget v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    div-float/2addr v4, v1

    .line 75
    iget v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    mul-float/2addr v4, v1

    .line 79
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    div-float/2addr v6, v1

    .line 90
    iget v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    .line 91
    .line 92
    int-to-float v1, v1

    .line 93
    mul-float/2addr v6, v1

    .line 94
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 99
    .line 100
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->l:Landroid/view/SurfaceView;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->l:Landroid/view/SurfaceView;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    .line 118
    .line 119
    iget v3, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    .line 120
    .line 121
    invoke-interface {v1, v2, v3}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 133
    .line 134
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 135
    .line 136
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 137
    .line 138
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    .line 140
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    :goto_1
    const-string p0, "screen size or video size is not legal!"

    .line 149
    .line 150
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->H0(Landroid/media/MediaPlayer;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private V0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v2, v0

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    add-long/2addr v0, v2

    .line 40
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 41
    .line 42
    mul-long/2addr v2, v0

    .line 43
    iget-wide v4, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s:J

    .line 44
    .line 45
    div-long/2addr v2, v4

    .line 46
    long-to-int v2, v2

    .line 47
    iget-object v3, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r0(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v2, p0}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->G0(Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->C0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->F0(Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->B0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->E0(Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "TimeLapseVideoPopupWindowManager.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const-string v2, "onClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.video.view.TimeLapseVideoPopupWindowManager"

    .line 15
    .line 16
    const-string v4, "android.view.View"

    .line 17
    .line 18
    const-string v5, "view"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x109

    .line 30
    .line 31
    const-string v2, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v2, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->x:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->A0(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic i0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->g:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r0(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->N0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0(J)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    add-int v2, v1, v0

    .line 13
    .line 14
    ushr-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    iget-object v3, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    cmp-long v3, p1, v3

    .line 29
    .line 30
    if-gez v3, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-lez v1, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    .line 41
    .line 42
    add-int/lit8 v2, v1, -0x1

    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    sub-long/2addr p1, v2

    .line 55
    iput-wide p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iput-wide p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l:J

    .line 59
    .line 60
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/lit8 p0, p0, -0x1

    .line 67
    .line 68
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method private p0()Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$2;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private r0(J)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-wide/16 v3, 0x3c

    .line 26
    .line 27
    rem-long/2addr v0, v3

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    rem-long/2addr p0, v3

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    filled-new-array {v2, v0, p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "%02d:%02d:%02d"

    .line 42
    .line 43
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static s0()Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->w:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->w:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->w:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->w:Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private t0(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 15
    .line 16
    const v3, 0x7f1204d0

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 26
    .line 27
    const v3, 0x7f12040e

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v0, 0x800005

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f0701e5

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v0, 0x7f07068d

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/huawei/hicreate/app/video/view/b;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/video/view/b;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/video/view/h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/h;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->w0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private v0()V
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
    const v1, 0x7f0d016c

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
    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 21
    .line 22
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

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
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 36
    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setIsLaidOutInScreen(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->y0()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private w0()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ur"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 62
    .line 63
    const/16 v1, 0x3e8

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p0()Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->l:Landroid/view/SurfaceView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->u0()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->n(Landroid/content/Context;Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/huawei/hicreate/app/video/view/g;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/video/view/g;-><init>(Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public Q0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->z0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q0()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "work view model is null"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getVideoInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->e:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->f:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v0()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->g:Landroid/view/View;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->a:Z

    .line 69
    .line 70
    iget-object v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->g(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 85
    .line 86
    const-string v2, "00:00:00"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->f(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->x0()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->x:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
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
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->h:I

    .line 5
    .line 6
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->z0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->U0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    iput p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->h:I

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->p()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->n(Landroid/content/Context;Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;)V

    .line 44
    .line 45
    .line 46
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
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 21
    .line 22
    .line 23
    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 42
    .line 43
    iput p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->h:I

    .line 44
    .line 45
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 13
    .line 14
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->L0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->m:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->k:Z

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->l:J

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->n:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->playingVideo(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isVideoEnable()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->exitPlay(Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public q0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string p2, "surfaceChanged"

    .line 7
    .line 8
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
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

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "surfaceCreated"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->U0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->M0()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->c()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->N0(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v0, "surfaceDestroyed"

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public x0()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->L0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->d:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getMp4PathList(Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->getMp4Durations()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q:Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->p:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eq v0, v1, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    move v4, v1

    .line 78
    :goto_0
    if-ge v4, v0, :cond_1

    .line 79
    .line 80
    iget-object v5, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->q:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    add-long/2addr v2, v5

    .line 93
    iget-object v5, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iput-wide v2, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s:J

    .line 106
    .line 107
    iget-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->c:Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;

    .line 108
    .line 109
    invoke-direct {p0, v2, v3}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->r0(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/databinding/LayoutTimeLapsePopupBinding;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->O0(Z)V

    .line 118
    .line 119
    .line 120
    iput v1, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->j:I

    .line 121
    .line 122
    new-instance v0, Landroid/media/MediaPlayer;

    .line 123
    .line 124
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->i:Landroid/media/MediaPlayer;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->P0()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    :goto_1
    sget-object p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->v:Ljava/lang/String;

    .line 134
    .line 135
    const-string v0, "video source error"

    .line 136
    .line 137
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public z0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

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
