.class public Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;
.super Landroidx/appcompat/widget/Toolbar;
.source "MenuToolbar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;,
        Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;
    }
.end annotation


# static fields
.field private static synthetic o:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

.field private b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

.field private c:Landroid/widget/TextView;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Landroid/animation/AnimatorSet;

.field private m:Ljava/lang/String;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->d:I

    .line 6
    .line 7
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->k:I

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->init(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic A(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->x0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->D0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->E0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->G0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->F0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private C(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c(Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private C0(IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->f:I

    .line 13
    .line 14
    :goto_0
    int-to-float v1, v1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->g:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_2
    const/4 v2, 0x0

    .line 20
    aput v1, v0, v2

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->g:I

    .line 25
    .line 26
    :goto_3
    int-to-float p2, p2

    .line 27
    goto :goto_4

    .line 28
    :cond_2
    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->f:I

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :goto_4
    const/4 v1, 0x1

    .line 32
    aput p2, v0, v1

    .line 33
    .line 34
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0xfa

    .line 54
    .line 55
    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    new-array p1, v1, [Landroid/animation/Animator;

    .line 61
    .line 62
    aput-object p2, p1, v2

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static synthetic D()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "MenuToolbar.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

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
    const-string v3, "com.huawei.hicreate.app.workmanage.view.MenuToolbar"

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
    const/16 v1, 0x3e2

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
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->o:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/u;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/u;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 20
    .line 21
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/v;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/v;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    .line 35
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/w;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/w;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 48
    .line 49
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/f;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/f;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 62
    .line 63
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/g;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/g;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private E(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xe7

    .line 3
    .line 4
    const-string v2, "{\"type\":%d}"

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    packed-switch p1, :pswitch_data_1

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :pswitch_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->b()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0xe8

    .line 32
    .line 33
    invoke-virtual {p0, v0, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :pswitch_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 39
    .line 40
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->j()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, v1, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->a()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 p1, 0x4

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, v1, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 82
    .line 83
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->m()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p1, 0x2

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, v1, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 104
    .line 105
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->k()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/4 p1, 0x5

    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, v1, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 126
    .line 127
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->e()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const/4 p1, 0x3

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, v1, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 148
    .line 149
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->n()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const/4 p1, 0x1

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, v1, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x7f0a07bc
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :pswitch_data_1
    .packed-switch 0x7f0a07d4
        :pswitch_5
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/o;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/o;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 20
    .line 21
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/p;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/p;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    .line 35
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/q;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/q;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 48
    .line 49
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/r;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/r;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 62
    .line 63
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/s;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/s;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 76
    .line 77
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/t;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/t;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private F(II)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->P(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "05"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "50"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, -0x1

    .line 24
    sparse-switch v3, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_0
    const-string v3, "65"

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v6, 0x3

    .line 38
    goto :goto_0

    .line 39
    :sswitch_1
    const-string v3, "60"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v6, 0x2

    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const-string v3, "56"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v6, v5

    .line 60
    goto :goto_0

    .line 61
    :sswitch_3
    const-string v3, "06"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v6, v4

    .line 71
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->T(I)V

    .line 75
    .line 76
    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    if-nez p2, :cond_5

    .line 83
    .line 84
    move v4, v5

    .line 85
    :cond_5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {p0, v4, v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->S(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    :goto_1
    const/4 p1, 0x5

    .line 101
    if-eq p2, p1, :cond_7

    .line 102
    .line 103
    const/4 p1, 0x6

    .line 104
    if-eq p2, p1, :cond_7

    .line 105
    .line 106
    move v4, v5

    .line 107
    :cond_7
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->C(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, v5, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->C(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->Q(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->R(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->C(Z)V

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void

    .line 137
    :sswitch_data_0
    .sparse-switch
        0x606 -> :sswitch_3
        0x6a1 -> :sswitch_2
        0x6ba -> :sswitch_1
        0x6bf -> :sswitch_0
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/h;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/h;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 20
    .line 21
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/i;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/i;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 34
    .line 35
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/j;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/j;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/k;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/k;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 20
    .line 21
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/l;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/l;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private H0(ZLandroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    const/4 v4, 0x0

    .line 13
    aput v3, v0, v4

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    aput v1, v0, p1

    .line 20
    .line 21
    const-string v1, "alpha"

    .line 22
    .line 23
    invoke-static {p2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-wide/16 v0, 0x64

    .line 28
    .line 29
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->f()Landroid/view/animation/Interpolator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x32

    .line 40
    .line 41
    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    new-array p1, p1, [Landroid/animation/Animator;

    .line 47
    .line 48
    aput-object p2, p1, v4

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private L0()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    .line 2
    .line 3
    const v1, 0x7f10001f

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p0, v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getSubTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p0, v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p0, v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method

.method private M(II)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "settings_page_db"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v2, "is_red_dot_show"

    .line 25
    .line 26
    invoke-virtual {p1, v2, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->e:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v2, "is_tips_jump_red_dot_show"

    .line 71
    .line 72
    invoke-virtual {p1, v2, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->e:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "is_pollen_community_red_dot_show"

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->b:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    if-nez p2, :cond_4

    .line 134
    .line 135
    move v2, v0

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    move v2, v1

    .line 138
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b()Landroid/widget/LinearLayout;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 v2, 0x1

    .line 150
    if-ne p2, v2, :cond_5

    .line 151
    .line 152
    move v3, v1

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move v3, v0

    .line 155
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 v3, 0x5

    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    if-ne p2, v3, :cond_6

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    move v4, v0

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    :goto_2
    move v4, v1

    .line 175
    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->a:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    if-ne p2, v3, :cond_8

    .line 185
    .line 186
    move v4, v0

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    move v4, v1

    .line 189
    :goto_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 195
    .line 196
    if-eq p2, v3, :cond_9

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_9
    move v2, v1

    .line 200
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c(Ljava/lang/Boolean;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b()Landroid/widget/LinearLayout;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const/4 v2, 0x2

    .line 216
    if-ne p2, v2, :cond_a

    .line 217
    .line 218
    move v2, v1

    .line 219
    goto :goto_6

    .line 220
    :cond_a
    move v2, v0

    .line 221
    :goto_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b()Landroid/widget/LinearLayout;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const/4 v2, 0x3

    .line 233
    if-ne p2, v2, :cond_b

    .line 234
    .line 235
    move v2, v1

    .line 236
    goto :goto_7

    .line 237
    :cond_b
    move v2, v0

    .line 238
    :goto_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 242
    .line 243
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b()Landroid/widget/LinearLayout;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const/4 p1, 0x4

    .line 250
    if-ne p2, p1, :cond_c

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_c
    move v1, v0

    .line 254
    :goto_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private N(II)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eqz p2, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p2, v1, :cond_4

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq p2, v2, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq p2, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq p2, v2, :cond_1

    .line 15
    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-ne p1, v1, :cond_6

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b()Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b()Landroid/widget/LinearLayout;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b()Landroid/widget/LinearLayout;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b()Landroid/widget/LinearLayout;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    if-eq p1, v0, :cond_6

    .line 67
    .line 68
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 78
    :goto_1
    return-object p0
.end method

.method private O(I)I
    .locals 0

    .line 1
    const p0, 0x7f1207fd

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const p0, 0x7f1208a9

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const p0, 0x7f1207ff

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const p0, 0x7f1207fc

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const p0, 0x7f1207fe

    .line 21
    .line 22
    .line 23
    :goto_0
    :pswitch_4
    return p0

    .line 24
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private Q(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "56"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [F

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    .line 18
    .line 19
    int-to-float v4, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v3

    .line 22
    :goto_0
    const/4 v5, 0x0

    .line 23
    aput v4, v2, v5

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v3

    .line 32
    :goto_1
    const/4 v6, 0x1

    .line 33
    aput v4, v2, v6

    .line 34
    .line 35
    const-string v4, "translationX"

    .line 36
    .line 37
    invoke-static {v0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-wide/16 v7, 0xfa

    .line 42
    .line 43
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51
    .line 52
    .line 53
    xor-int/lit8 v2, p1, 0x1

    .line 54
    .line 55
    iget-object v7, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 56
    .line 57
    iget-object v7, v7, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 58
    .line 59
    invoke-direct {p0, v2, v7}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->c:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    new-array v7, v1, [F

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget v8, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    .line 71
    .line 72
    int-to-float v8, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v8, v3

    .line 75
    :goto_2
    aput v8, v7, v5

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    iget v8, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    .line 80
    .line 81
    int-to-float v8, v8

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move v8, v3

    .line 84
    :goto_3
    aput v8, v7, v6

    .line 85
    .line 86
    invoke-static {v2, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object v7, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 93
    .line 94
    iget-object v7, v7, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->l:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    new-array v8, v1, [F

    .line 97
    .line 98
    aput v3, v8, v5

    .line 99
    .line 100
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->k:I

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    aput v3, v8, v6

    .line 104
    .line 105
    invoke-static {v7, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    iget-object v7, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 111
    .line 112
    iget-object v7, v7, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->l:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    new-array v8, v1, [F

    .line 115
    .line 116
    aput v3, v8, v5

    .line 117
    .line 118
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->k:I

    .line 119
    .line 120
    neg-int v3, v3

    .line 121
    int-to-float v3, v3

    .line 122
    aput v3, v8, v6

    .line 123
    .line 124
    invoke-static {v7, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :goto_4
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    .line 129
    .line 130
    const/4 v7, 0x3

    .line 131
    new-array v7, v7, [Landroid/animation/Animator;

    .line 132
    .line 133
    aput-object v0, v7, v5

    .line 134
    .line 135
    aput-object v3, v7, v6

    .line 136
    .line 137
    aput-object v2, v7, v1

    .line 138
    .line 139
    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 140
    .line 141
    .line 142
    xor-int/2addr p1, v6

    .line 143
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private R(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->l:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const-string v2, "translationX"

    .line 12
    .line 13
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->c:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    new-array v3, v0, [F

    .line 22
    .line 23
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    const/4 v5, 0x0

    .line 27
    aput v4, v3, v5

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    aput v4, v3, v6

    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    new-array v0, v0, [Landroid/animation/Animator;

    .line 40
    .line 41
    aput-object p1, v0, v5

    .line 42
    .line 43
    aput-object v1, v0, v6

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, v5, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private S(Ljava/lang/String;II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eq p3, v2, :cond_0

    .line 5
    .line 6
    if-ne p2, v2, :cond_2

    .line 7
    .line 8
    :cond_0
    if-ne p3, v2, :cond_1

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move v2, v0

    .line 13
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b()Landroid/widget/LinearLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {p0, v2, v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    if-eq p3, v1, :cond_3

    .line 25
    .line 26
    if-ne p2, v1, :cond_5

    .line 27
    .line 28
    :cond_3
    if-ne p3, v1, :cond_4

    .line 29
    .line 30
    move v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_4
    move v2, v0

    .line 33
    :goto_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b()Landroid/widget/LinearLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {p0, v2, v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_5
    const/4 v2, 0x3

    .line 45
    if-eq p3, v2, :cond_6

    .line 46
    .line 47
    if-ne p2, v2, :cond_8

    .line 48
    .line 49
    :cond_6
    if-ne p3, v2, :cond_7

    .line 50
    .line 51
    move v2, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_7
    move v2, v0

    .line 54
    :goto_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b()Landroid/widget/LinearLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {p0, v2, v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_8
    const/4 v2, 0x4

    .line 66
    if-eq p3, v2, :cond_9

    .line 67
    .line 68
    if-ne p2, v2, :cond_b

    .line 69
    .line 70
    :cond_9
    if-ne p3, v2, :cond_a

    .line 71
    .line 72
    move v0, v1

    .line 73
    :cond_a
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b()Landroid/widget/LinearLayout;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_b
    const-string p2, "15"

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_c

    .line 91
    .line 92
    const-string p3, "51"

    .line 93
    .line 94
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_d

    .line 99
    .line 100
    :cond_c
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 107
    .line 108
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 113
    .line 114
    .line 115
    :cond_d
    return-void
.end method

.method private T(I)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move p1, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v4, v3, [F

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget v6, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    .line 19
    .line 20
    int-to-float v6, v6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v6, v5

    .line 23
    :goto_1
    aput v6, v4, v0

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget v6, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    .line 28
    .line 29
    int-to-float v6, v6

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v6, v5

    .line 32
    :goto_2
    aput v6, v4, v1

    .line 33
    .line 34
    const-string v6, "translationX"

    .line 35
    .line 36
    invoke-static {v2, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide/16 v7, 0xfa

    .line 41
    .line 42
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->c:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    new-array v9, v3, [F

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget v10, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    .line 61
    .line 62
    int-to-float v10, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v10, v5

    .line 65
    :goto_3
    aput v10, v9, v0

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    iget v5, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    .line 70
    .line 71
    int-to-float v5, v5

    .line 72
    :cond_4
    aput v5, v9, v1

    .line 73
    .line 74
    invoke-static {v4, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    new-array v3, v3, [Landroid/animation/Animator;

    .line 81
    .line 82
    aput-object v2, v3, v0

    .line 83
    .line 84
    aput-object v4, v3, v1

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 97
    .line 98
    .line 99
    xor-int/2addr p1, v1

    .line 100
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 103
    .line 104
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private U(II)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    if-eq p2, v3, :cond_1

    .line 8
    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->P(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, -0x1

    .line 37
    sparse-switch v4, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    :goto_0
    move v1, v5

    .line 41
    goto :goto_1

    .line 42
    :sswitch_0
    const-string v1, "65"

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v1, 0x3

    .line 52
    goto :goto_1

    .line 53
    :sswitch_1
    const-string v4, "60"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_2
    const-string v1, "56"

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v1, 0x1

    .line 72
    goto :goto_1

    .line 73
    :sswitch_3
    const-string v1, "06"

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v1, v2

    .line 83
    :cond_5
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->k:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const v4, 0x7f0604f3

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->k:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const v4, 0x7f0604f1

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->N(II)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void

    .line 137
    :sswitch_data_0
    .sparse-switch
        0x606 -> :sswitch_3
        0x6a1 -> :sswitch_2
        0x6ba -> :sswitch_1
        0x6bf -> :sswitch_0
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private V()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->h:I

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->h:I

    .line 11
    .line 12
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    .line 13
    .line 14
    neg-int v0, v0

    .line 15
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    .line 16
    .line 17
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    .line 18
    .line 19
    neg-int v0, v0

    .line 20
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private X(II)Z
    .locals 1

    .line 1
    const/4 p0, 0x5

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    :cond_0
    const/4 p0, 0x2

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :cond_2
    :goto_0
    return v0
.end method

.method private Y(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    goto :goto_2

    .line 20
    :pswitch_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b()Landroid/widget/LinearLayout;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    :goto_1
    move v1, v2

    .line 35
    :cond_1
    and-int/2addr v0, v1

    .line 36
    goto :goto_2

    .line 37
    :pswitch_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b()Landroid/widget/LinearLayout;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b()Landroid/widget/LinearLayout;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b()Landroid/widget/LinearLayout;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    return v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x7f0a07bc
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private Z(II)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->X(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->c0(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b0(II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->k0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->h0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b0(II)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x3

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    :cond_0
    if-ne p2, v1, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    :cond_1
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_2
    move v2, p0

    .line 15
    :goto_0
    if-ne p2, v1, :cond_3

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    if-ne p1, p2, :cond_3

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_3
    move p1, p0

    .line 23
    :goto_1
    if-nez v2, :cond_4

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    :cond_4
    move p0, v0

    .line 28
    :cond_5
    return p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->u0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c0(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    :goto_1
    return p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->f0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic d0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->d:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->m0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic e0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->d:Landroid/view/View;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->s0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic f0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f12033d

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1204c8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private getSubTitle()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x1e

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const v1, 0x7f120800

    .line 20
    .line 21
    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->q0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic h0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1206f4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->n0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic i0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1203ae

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v1, 0x7f0d01fb

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->k:Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    const v1, 0x7f07026e

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->f:I

    .line 39
    .line 40
    const v1, 0x7f070270

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->g:I

    .line 48
    .line 49
    const v1, 0x7f0706a0

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const v3, 0x7f0701c5

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v2, v3

    .line 64
    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->h:I

    .line 65
    .line 66
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    .line 71
    .line 72
    const v1, 0x7f07031a

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    .line 80
    .line 81
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->V()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->i()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_1

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    if-eq v1, v2, :cond_0

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    if-eq v1, v2, :cond_0

    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    if-ne v1, v2, :cond_1

    .line 114
    .line 115
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->f:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->f:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 139
    .line 140
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c(Ljava/lang/Boolean;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->g0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic j0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f12040f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f12034c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->o0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic l0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1204c6

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->p0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic m0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1204d0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->r0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic n0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1200fa

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic o0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1204cd

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1204c7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic q0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1204cf

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic r0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1204c7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->t0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic s0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f12034c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private setFakerTitleInFolderWhenDrag(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "56"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "06"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic t0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f120340

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic u0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f120347

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->k:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic v0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->A(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 17
    .line 18
    const v2, 0x7f08076f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 39
    .line 40
    const v2, 0x7f080770

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->z()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 66
    .line 67
    const v1, 0x7f08069b

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 88
    .line 89
    const v2, 0x7f08069c

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static final synthetic w0(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    const-string v0, "MenuToolbar"

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const-string p0, "animator is running, click not available"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->Y(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    const-string p0, "Menu is not clickable, It\'s usually a quick click"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    sparse-switch p2, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->E(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->o()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 58
    .line 59
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->f()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 64
    .line 65
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->g()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 p1, 0x1

    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 p2, 0xe8

    .line 82
    .line 83
    const-string v0, "{\"type\":%d}"

    .line 84
    .line 85
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 90
    .line 91
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->d()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :sswitch_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 96
    .line 97
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->i()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 102
    .line 103
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->c()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :sswitch_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 108
    .line 109
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->h()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const/16 p1, 0xe9

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :sswitch_7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 123
    .line 124
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->l()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :sswitch_8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 129
    .line 130
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->onCancel()V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void

    .line 134
    nop

    .line 135
    :sswitch_data_0
    .sparse-switch
        0x7f0a07c2 -> :sswitch_8
        0x7f0a07c5 -> :sswitch_7
        0x7f0a07c6 -> :sswitch_6
        0x7f0a07d0 -> :sswitch_5
        0x7f0a07d1 -> :sswitch_4
        0x7f0a07d3 -> :sswitch_3
        0x7f0a07d7 -> :sswitch_2
        0x7f0a07d8 -> :sswitch_1
        0x7f0a07da -> :sswitch_0
    .end sparse-switch
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private x0(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->y0(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->P(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->l:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const-string v0, "65"

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    sparse-switch p2, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :sswitch_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    const/16 v3, 0xd

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_1
    const-string p2, "60"

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_2
    const/16 v3, 0xc

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :sswitch_2
    const-string p2, "56"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_3
    const/16 v3, 0xb

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :sswitch_3
    const-string p2, "51"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_4
    const/16 v3, 0xa

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :sswitch_4
    const-string p2, "43"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_5
    const/16 v3, 0x9

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :sswitch_5
    const-string p2, "34"

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_6

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_6
    move v3, v2

    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :sswitch_6
    const-string p2, "30"

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    const/4 v3, 0x7

    .line 137
    goto :goto_1

    .line 138
    :sswitch_7
    const-string p2, "20"

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_8

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    const/4 v3, 0x6

    .line 148
    goto :goto_1

    .line 149
    :sswitch_8
    const-string p2, "15"

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_9

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_9
    const/4 v3, 0x5

    .line 159
    goto :goto_1

    .line 160
    :sswitch_9
    const-string p2, "10"

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_a

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_a
    const/4 v3, 0x4

    .line 170
    goto :goto_1

    .line 171
    :sswitch_a
    const-string p2, "06"

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_b

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_b
    const/4 v3, 0x3

    .line 181
    goto :goto_1

    .line 182
    :sswitch_b
    const-string p2, "03"

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_c

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_c
    const/4 v3, 0x2

    .line 192
    goto :goto_1

    .line 193
    :sswitch_c
    const-string p2, "02"

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_d

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_d
    const/4 v3, 0x1

    .line 203
    goto :goto_1

    .line 204
    :sswitch_d
    const-string p2, "01"

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-nez p2, :cond_e

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_e
    move v3, v1

    .line 214
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :pswitch_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 220
    .line 221
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->k:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const v4, 0x7f0604f1

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 235
    .line 236
    .line 237
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 238
    .line 239
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    .line 240
    .line 241
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_f

    .line 249
    .line 250
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :pswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b()Landroid/widget/LinearLayout;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :pswitch_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 271
    .line 272
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b()Landroid/widget/LinearLayout;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :pswitch_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 283
    .line 284
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b()Landroid/widget/LinearLayout;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :pswitch_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 295
    .line 296
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 302
    .line 303
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b()Landroid/widget/LinearLayout;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :pswitch_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 314
    .line 315
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b()Landroid/widget/LinearLayout;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :pswitch_6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 326
    .line 327
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->k:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    const v0, 0x7f0604f3

    .line 334
    .line 335
    .line 336
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 344
    .line 345
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    .line 346
    .line 347
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :pswitch_7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 352
    .line 353
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 354
    .line 355
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    :cond_f
    :goto_2
    const/4 p1, 0x0

    .line 363
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    .line 364
    .line 365
    return-void

    .line 366
    nop

    .line 367
    :sswitch_data_0
    .sparse-switch
        0x601 -> :sswitch_d
        0x602 -> :sswitch_c
        0x603 -> :sswitch_b
        0x606 -> :sswitch_a
        0x61f -> :sswitch_9
        0x624 -> :sswitch_8
        0x63e -> :sswitch_7
        0x65d -> :sswitch_6
        0x661 -> :sswitch_5
        0x67f -> :sswitch_4
        0x69c -> :sswitch_3
        0x6a1 -> :sswitch_2
        0x6ba -> :sswitch_1
        0x6bf -> :sswitch_0
    .end sparse-switch

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static bridge synthetic y(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->k:I

    .line 2
    .line 3
    return-void
.end method

.method private y0(II)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->N(II)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method static bridge synthetic z(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->U(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->J0()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "settings_page_db"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "is_pollen_community_red_dot_show"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->b:Landroid/view/View;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public H(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const p1, 0x7f080691

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const p1, 0x7f0806b8

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public I()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "is_tips_jump_red_dot_show"

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "settings_page_db"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v5, "is_red_dot_show"

    .line 29
    .line 30
    invoke-virtual {v0, v5, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v1, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->e:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v1, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 132
    .line 133
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->e:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public I0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    xor-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const v1, 0x7f0806be

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v1, 0x7f0806bd

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 35
    .line 36
    xor-int/lit8 v1, p1, 0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const p1, 0x7f0806bc

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const p1, 0x7f0806bb

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public J(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const p1, 0x7f080677

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p1, 0x7f080678

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public J0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/view/e;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public K(ZIZJ)V
    .locals 6

    .line 1
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->n:I

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    .line 4
    .line 5
    const v1, 0x7f08068e

    .line 6
    .line 7
    .line 8
    const v2, 0x7f08068d

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v0, v4, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const v5, 0x7f0806bd

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v5, 0x7f0806be

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const v5, 0x7f080677

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const v5, 0x7f080678

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const v5, 0x7f080685

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const v5, 0x7f080686

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    if-nez p3, :cond_3

    .line 105
    .line 106
    move v5, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move v5, v3

    .line 109
    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    if-nez p3, :cond_4

    .line 121
    .line 122
    const p3, 0x7f08065c

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const p3, 0x7f08065d

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 130
    .line 131
    .line 132
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 133
    .line 134
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 135
    .line 136
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 137
    .line 138
    invoke-virtual {p3, p1}, Landroid/view/View;->setClickable(Z)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 142
    .line 143
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 144
    .line 145
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    move v0, v2

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move v0, v1

    .line 152
    :goto_5
    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    .line 156
    .line 157
    const/4 v0, 0x4

    .line 158
    if-ne p3, v0, :cond_9

    .line 159
    .line 160
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 161
    .line 162
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 163
    .line 164
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 165
    .line 166
    invoke-virtual {p3, p1}, Landroid/view/View;->setClickable(Z)V

    .line 167
    .line 168
    .line 169
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 170
    .line 171
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 172
    .line 173
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    const v0, 0x7f0806b2

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    const v0, 0x7f0806b3

    .line 182
    .line 183
    .line 184
    :goto_6
    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 185
    .line 186
    .line 187
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 188
    .line 189
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 190
    .line 191
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 192
    .line 193
    invoke-virtual {p3, p1}, Landroid/view/View;->setClickable(Z)V

    .line 194
    .line 195
    .line 196
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 197
    .line 198
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    .line 199
    .line 200
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 201
    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    move v1, v2

    .line 205
    :cond_8
    invoke-virtual {p3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 206
    .line 207
    .line 208
    :cond_9
    if-nez p2, :cond_a

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const p2, 0x7f1207fe

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M0(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    if-lt p2, v4, :cond_c

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    const v0, 0x7f10001e

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0, p2, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    const-wide/16 p1, 0x0

    .line 253
    .line 254
    cmp-long p1, p4, p1

    .line 255
    .line 256
    if-lez p1, :cond_b

    .line 257
    .line 258
    move v3, v4

    .line 259
    :cond_b
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M0(Z)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 263
    .line 264
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p4, p5}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->m(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    const p3, 0x7f1207fb

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_c
    const-string p0, "MenuToolbar"

    .line 290
    .line 291
    const-string p1, "something happens error."

    .line 292
    .line 293
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_7
    return-void
.end method

.method public K0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    xor-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const v1, 0x7f080663

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v1, 0x7f080662

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 35
    .line 36
    xor-int/lit8 v1, p1, 0x1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const p1, 0x7f08068e

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const p1, 0x7f08068d

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public L(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const p1, 0x7f0806bd

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p1, 0x7f0806be

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public M0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public N0(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "MenuToolbar"

    .line 14
    .line 15
    const-string v2, "fromStatus: {0},toStatus: {1}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->P(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    .line 25
    .line 26
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->Z(II)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const v2, 0x7f080675

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const v2, 0x7f08067a

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->O(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setTitle(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    const-string v1, "56"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    const-string v1, "60"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setFakerTitleInFolderWhenDrag(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-ne p1, p2, :cond_3

    .line 101
    .line 102
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M(II)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->F(II)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;

    .line 112
    .line 113
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public O0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getSubTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public P(II)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public W()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public a0()V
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
    const-string v1, "is_tips_jump_red_dot_show"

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
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->e:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public getBackKeyRegions()[I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget v1, v0, v1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v1, v2

    .line 19
    const/4 v2, 0x1

    .line 20
    aget v0, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr v0, p0

    .line 27
    filled-new-array {v1, v0}, [I

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public getFavoriteIcon()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    return-object p0
.end method

.method public getFavoriteIconFilled()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    return-object p0
.end method

.method public getPresetDownloadProgressIcon()Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->f:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 6
    .line 7
    return-object p0
.end method

.method public getToolbarRegions()[I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget v1, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v1, v2

    .line 21
    const/4 v2, 0x1

    .line 22
    aget v0, v0, v2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr v0, p0

    .line 29
    filled-new-array {v1, v0}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->o:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AjcClosure1;-><init>([Ljava/lang/Object;)V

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

.method public setCallback(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->z0()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->B0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setRcRedDot(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/m;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/view/m;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->d:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/view/n;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/view/n;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public setTitle(I)V
    .locals 7

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->c:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string p0, "MenuToolbar"

    const-string p1, "view is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->d:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->d:I

    return-void

    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_2

    const v2, 0x7f1207fd

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->d:I

    if-nez v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    if-nez v2, :cond_7

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 3
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->c:Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget v6, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->h:I

    int-to-float v6, v6

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    aput v6, v2, v3

    if-nez v0, :cond_6

    iget v5, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->h:I

    int-to-float v5, v5

    :cond_6
    aput v5, v2, v4

    const-string v5, "translationX"

    invoke-static {v1, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0xfa

    .line 5
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v1, v4, v3

    .line 6
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 7
    :cond_7
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->C0(IZ)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->c:Landroid/widget/TextView;

    if-nez p0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setToolbarFolderName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setToolbarStroke(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const p1, 0x7f080702

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p1, 0x7f0807c0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
