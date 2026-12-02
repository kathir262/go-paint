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

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->D()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 2
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->d:I

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->k:I

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic A(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->x0(II)V

    return-void
.end method

.method static bridge synthetic B(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->L0()V

    return-void
.end method

.method private B0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->D0()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->E0()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->G0()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->F0()V

    return-void
.end method

.method private C(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->a:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c(Ljava/lang/Boolean;)V

    return-void
.end method

.method private C0(IZ)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    if-nez p2, :cond_1

    .line 1
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->f:I

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->g:I

    :goto_1
    int-to-float v1, v1

    const/4 v2, 0x0

    aput v1, v0, v2

    if-nez p2, :cond_2

    .line 2
    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->g:I

    goto :goto_2

    :cond_2
    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->f:I

    :goto_2
    int-to-float p2, p2

    const/4 v1, 0x1

    aput p2, v0, v1

    .line 3
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AnimatorUpdateListenerImpl;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0xfa

    .line 6
    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    new-array p1, v1, [Landroid/animation/Animator;

    aput-object p2, p1, v2

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private static synthetic D()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    const-string v1, "MenuToolbar.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.workmanage.view.MenuToolbar"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x3e2

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->o:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method private D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/q;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/q;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/v;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/v;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/o;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/o;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/h;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/h;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/i;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/i;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method private E(I)V
    .locals 4

    const/16 v0, 0xe7

    const-string v1, "{\"type\":%d}"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_0

    .line 1
    :pswitch_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->b()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xe8

    new-array v0, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    .line 4
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 5
    :pswitch_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->j()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v3

    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :pswitch_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->a()V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v2, 0x4

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v3

    .line 12
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :pswitch_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->m()V

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v2, 0x2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v3

    .line 16
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :pswitch_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->k()V

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v2, 0x5

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v3

    .line 20
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 21
    :pswitch_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->e()V

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v2, 0x3

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v3

    .line 24
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 25
    :pswitch_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->n()V

    .line 26
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v3

    .line 28
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a07a9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0a07c1
        :pswitch_5
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/j;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/j;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/r;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/r;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/u;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/u;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/w;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/w;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/f;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/e;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method private F(II)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->P(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "05"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "50"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "65"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_1
    const-string v3, "60"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_2
    const-string v3, "56"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move v6, v5

    goto :goto_0

    :sswitch_3
    const-string v3, "06"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move v6, v4

    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 5
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->T(I)V

    if-nez v1, :cond_6

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    move v4, v5

    .line 6
    :cond_5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v4, v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->S(Ljava/lang/String;II)V

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x5

    if-eq p2, p1, :cond_7

    const/4 p1, 0x6

    if-eq p2, p1, :cond_7

    move v4, v5

    .line 8
    :cond_7
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->C(Z)V

    goto :goto_2

    .line 9
    :pswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, v5, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 10
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->C(Z)V

    goto :goto_2

    .line 11
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->Q(Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :pswitch_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->R(Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->C(Z)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x606 -> :sswitch_3
        0x6a1 -> :sswitch_2
        0x6ba -> :sswitch_1
        0x6bf -> :sswitch_0
    .end sparse-switch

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

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/t;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/t;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/g;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/s;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/s;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method private G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/k;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/k;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/p;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/view/p;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method private H0(ZLandroid/view/View;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x0

    aput v3, v0, v4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 p1, 0x1

    aput v1, v0, p1

    const-string v1, "alpha"

    .line 1
    invoke-static {p2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-wide/16 v0, 0x64

    .line 2
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->f()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x32

    .line 4
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    new-array p1, p1, [Landroid/animation/Animator;

    aput-object p2, p1, v4

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private L0()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    const v1, 0x7f10001f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 v5, 0x4

    if-eq v0, v5, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    move-result v0

    .line 3
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    .line 5
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getSubTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    move-result v0

    .line 8
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    .line 10
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->Y(I)I

    move-result v0

    .line 12
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    .line 14
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private M(II)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result p1

    const-string v0, "settings_page_db"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p1

    const-string v2, "is_red_dot_show"

    invoke-virtual {p1, v2, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->e:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p1

    const-string v2, "is_tips_jump_red_dot_show"

    invoke-virtual {p1, v2, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->e:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p1

    const-string v0, "is_pollen_community_red_dot_show"

    invoke-virtual {p1, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->b:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    if-nez p2, :cond_4

    move v2, v0

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_5

    move v3, v1

    goto :goto_1

    :cond_5
    move v3, v0

    .line 14
    :goto_1
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x5

    if-eqz p2, :cond_7

    if-ne p2, v3, :cond_6

    goto :goto_2

    :cond_6
    move v4, v0

    goto :goto_3

    :cond_7
    :goto_2
    move v4, v1

    .line 16
    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->a:Landroid/widget/FrameLayout;

    if-ne p2, v3, :cond_8

    move v4, v0

    goto :goto_4

    :cond_8
    move v4, v1

    :goto_4
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    if-eq p2, v3, :cond_9

    goto :goto_5

    :cond_9
    move v2, v1

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c(Ljava/lang/Boolean;)V

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_a

    move v2, v1

    goto :goto_6

    :cond_a
    move v2, v0

    .line 20
    :goto_6
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v2, 0x3

    if-ne p2, v2, :cond_b

    move v2, v1

    goto :goto_7

    :cond_b
    move v2, v0

    .line 22
    :goto_7
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_c

    goto :goto_8

    :cond_c
    move v1, v0

    .line 24
    :goto_8
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method private N(II)Landroid/view/View;
    .locals 3

    const/4 v0, 0x5

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_3

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_6

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    goto :goto_1

    .line 2
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    goto :goto_1

    .line 3
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    goto :goto_1

    .line 5
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    goto :goto_1

    :cond_5
    if-eq p1, v0, :cond_6

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method private O(I)I
    .locals 0

    const p0, 0x7f1207e6

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const p0, 0x7f120892

    goto :goto_0

    :pswitch_1
    const p0, 0x7f1207e8

    goto :goto_0

    :pswitch_2
    const p0, 0x7f1207e5

    goto :goto_0

    :pswitch_3
    const p0, 0x7f1207e7

    :goto_0
    :pswitch_4
    return p0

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

    const-string v0, "56"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    if-nez p1, :cond_0

    .line 3
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    int-to-float v4, v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const/4 v5, 0x0

    aput v4, v2, v5

    if-eqz p1, :cond_1

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    int-to-float v4, v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const/4 v6, 0x1

    aput v4, v2, v6

    const-string v4, "translationX"

    .line 4
    invoke-static {v0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v7, 0xfa

    .line 5
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    xor-int/lit8 v2, p1, 0x1

    .line 7
    iget-object v7, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v7, v7, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, v2, v7}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->c:Landroid/widget/LinearLayout;

    new-array v7, v1, [F

    if-eqz p1, :cond_2

    .line 9
    iget v8, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    int-to-float v8, v8

    goto :goto_2

    :cond_2
    move v8, v3

    :goto_2
    aput v8, v7, v5

    if-nez p1, :cond_3

    .line 10
    iget v8, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    int-to-float v8, v8

    goto :goto_3

    :cond_3
    move v8, v3

    :goto_3
    aput v8, v7, v6

    .line 11
    invoke-static {v2, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz p1, :cond_4

    .line 12
    iget-object v7, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v7, v7, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->l:Landroid/widget/LinearLayout;

    new-array v8, v1, [F

    aput v3, v8, v5

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->k:I

    int-to-float v3, v3

    aput v3, v8, v6

    invoke-static {v7, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    goto :goto_4

    .line 13
    :cond_4
    iget-object v7, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v7, v7, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->l:Landroid/widget/LinearLayout;

    new-array v8, v1, [F

    aput v3, v8, v5

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->k:I

    neg-int v3, v3

    int-to-float v3, v3

    aput v3, v8, v6

    invoke-static {v7, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 14
    :goto_4
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v0, v7, v5

    aput-object v3, v7, v6

    aput-object v2, v7, v1

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    xor-int/2addr p1, v6

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    return-void
.end method

.method private R(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->l:Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "translationX"

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->c:Landroid/widget/LinearLayout;

    new-array v3, v0, [F

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    int-to-float v4, v4

    const/4 v5, 0x0

    aput v4, v3, v5

    const/4 v4, 0x0

    const/4 v6, 0x1

    aput v4, v3, v6

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object p1, v0, v5

    aput-object v1, v0, v6

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, v5, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private S(Ljava/lang/String;II)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_0

    if-ne p2, v0, :cond_2

    :cond_0
    if-ne p3, v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    :cond_2
    if-eq p3, v2, :cond_3

    if-ne p2, v2, :cond_5

    :cond_3
    if-ne p3, v2, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v1

    .line 2
    :goto_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    :cond_5
    const/4 v0, 0x3

    if-eq p3, v0, :cond_6

    if-ne p2, v0, :cond_8

    :cond_6
    if-ne p3, v0, :cond_7

    move v0, v2

    goto :goto_2

    :cond_7
    move v0, v1

    .line 3
    :goto_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    invoke-virtual {v3}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-direct {p0, v0, v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    :cond_8
    const/4 v0, 0x4

    if-eq p3, v0, :cond_9

    if-ne p2, v0, :cond_b

    :cond_9
    if-ne p3, v0, :cond_a

    move v1, v2

    .line 4
    :cond_a
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-direct {p0, v1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    :cond_b
    const-string p2, "15"

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    const-string p3, "51"

    .line 6
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    .line 7
    :cond_c
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    .line 8
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    :cond_d
    return-void
.end method

.method private T(I)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    if-nez p1, :cond_1

    .line 2
    iget v6, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    int-to-float v6, v6

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    aput v6, v4, v0

    if-eqz p1, :cond_2

    iget v6, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    int-to-float v6, v6

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    aput v6, v4, v1

    const-string v6, "translationX"

    .line 3
    invoke-static {v2, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v7, 0xfa

    .line 4
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->c:Landroid/widget/LinearLayout;

    new-array v9, v3, [F

    if-eqz p1, :cond_3

    .line 7
    iget v10, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    int-to-float v10, v10

    goto :goto_3

    :cond_3
    move v10, v5

    :goto_3
    aput v10, v9, v0

    if-nez p1, :cond_4

    .line 8
    iget v5, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    int-to-float v5, v5

    :cond_4
    aput v5, v9, v1

    .line 9
    invoke-static {v4, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 10
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v2, v3, v0

    aput-object v4, v3, v1

    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 11
    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    xor-int/2addr p1, v1

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    return-void
.end method

.method private U(II)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/4 v3, 0x6

    if-eq p2, v3, :cond_1

    if-ne p2, v1, :cond_0

    .line 1
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 2
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->P(II)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :goto_0
    move v1, v4

    goto :goto_1

    :sswitch_0
    const-string v1, "65"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_1
    const-string v5, "60"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :sswitch_2
    const-string v1, "56"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_3
    const-string v1, "06"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :cond_5
    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 5
    :pswitch_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0604f0

    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 6
    :pswitch_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0604ee

    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->N(II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 9
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x606 -> :sswitch_3
        0x6a1 -> :sswitch_2
        0x6ba -> :sswitch_1
        0x6bf -> :sswitch_0
    .end sparse-switch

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

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->h:I

    neg-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->h:I

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    neg-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    neg-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    :cond_0
    return-void
.end method

.method private X(II)Z
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    if-ne p2, p0, :cond_2

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    return p0
.end method

.method private Y(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    .line 3
    :pswitch_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 4
    :pswitch_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 5
    :pswitch_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 6
    :pswitch_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 7
    :pswitch_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr v0, v1

    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a07a9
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

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->c0(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b0(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->k0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->h0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private b0(II)Z
    .locals 3

    const/4 p0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-nez p2, :cond_0

    if-eq p1, v1, :cond_1

    :cond_0
    if-ne p2, v1, :cond_2

    if-nez p1, :cond_2

    :cond_1
    move v2, p0

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    if-ne p2, v1, :cond_3

    const/4 p2, 0x4

    if-ne p1, p2, :cond_3

    move p1, p0

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    if-nez v2, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move p0, v0

    :cond_5
    :goto_2
    return p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->u0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private c0(I)Z
    .locals 0

    const/4 p0, 0x5

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->f0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic d0()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->m0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic e0()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->s0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic f0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f120334

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e0()V

    return-void
.end method

.method private synthetic g0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1204bb

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private getSubTitle()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x7f1207e9

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->q0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic h0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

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

.method public static synthetic i(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->n0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic i0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1203a5

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d01f4

    invoke-virtual {p1, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    .line 5
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->k:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->c:Landroid/widget/TextView;

    const v1, 0x7f07026c

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->f:I

    const v1, 0x7f07026e

    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->g:I

    const v1, 0x7f070692

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const v3, 0x7f0701c4

    .line 9
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->h:I

    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i:I

    const v1, 0x7f070318

    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j:I

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$1;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->V()V

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->j()I

    move-result v1

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->i()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->f:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->f:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c(Ljava/lang/Boolean;)V

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->g0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic j0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f120406

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->d0()V

    return-void
.end method

.method private synthetic k0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f120343

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->o0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic l0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1204b9

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->p0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic m0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1204c3

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->r0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic n0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1200f9

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->i0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic o0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1204c0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->v0()V

    return-void
.end method

.method private synthetic p0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1204ba

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->j0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic q0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1204c2

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic r0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1204ba

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->t0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic s0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f120343

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private setFakerTitleInFolderWhenDrag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "56"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "06"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->H0(ZLandroid/view/View;)V

    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    return-object p0
.end method

.method private synthetic t0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f120337

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->m:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic u0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f12033e

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->k:I

    return p0
.end method

.method private synthetic v0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->A(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v2, 0x7f080764

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v2, 0x7f080765

    .line 5
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v1, 0x7f080691

    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v2, 0x7f080692

    .line 12
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->n:I

    return p0
.end method

.method static final synthetic w0(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    const-string v0, "MenuToolbar"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p0, "animator is running, click not available"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->Y(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p0, "Menu is not clickable, It\'s usually a quick click"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->E(I)V

    goto :goto_0

    .line 8
    :sswitch_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->o()V

    goto :goto_0

    .line 9
    :sswitch_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->f()V

    goto :goto_0

    .line 10
    :sswitch_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->g()V

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xe8

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    const-string p2, "{\"type\":%d}"

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :sswitch_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->d()V

    goto :goto_0

    .line 15
    :sswitch_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->i()V

    goto :goto_0

    .line 16
    :sswitch_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->c()V

    goto :goto_0

    .line 17
    :sswitch_6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->h()V

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xe9

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    goto :goto_0

    .line 19
    :sswitch_7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->l()V

    goto :goto_0

    .line 20
    :sswitch_8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;->onCancel()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a07af -> :sswitch_8
        0x7f0a07b2 -> :sswitch_7
        0x7f0a07b3 -> :sswitch_6
        0x7f0a07bd -> :sswitch_5
        0x7f0a07be -> :sswitch_4
        0x7f0a07c0 -> :sswitch_3
        0x7f0a07c4 -> :sswitch_2
        0x7f0a07c5 -> :sswitch_1
        0x7f0a07c7 -> :sswitch_0
    .end sparse-switch
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method private x0(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->y0(II)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->P(II)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->l:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 p2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "65"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 p2, 0xd

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "60"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 p2, 0xc

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "56"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 p2, 0xb

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "51"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 p2, 0xa

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "43"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 p2, 0x9

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "34"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    move p2, v2

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "30"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 p2, 0x7

    goto :goto_1

    :sswitch_7
    const-string v0, "20"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const/4 p2, 0x6

    goto :goto_1

    :sswitch_8
    const-string v0, "15"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 p2, 0x5

    goto :goto_1

    :sswitch_9
    const-string v0, "10"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    const/4 p2, 0x4

    goto :goto_1

    :sswitch_a
    const-string v0, "06"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    const/4 p2, 0x3

    goto :goto_1

    :sswitch_b
    const-string v0, "03"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    const/4 p2, 0x2

    goto :goto_1

    :sswitch_c
    const-string v0, "02"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_1

    :cond_d
    const/4 p2, 0x1

    goto :goto_1

    :sswitch_d
    const-string v0, "01"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_e
    move p2, v1

    :goto_1
    packed-switch p2, :pswitch_data_0

    goto/16 :goto_2

    .line 6
    :pswitch_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f0604ee

    invoke-static {v0, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 10
    :pswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 11
    :pswitch_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 12
    :pswitch_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 13
    :pswitch_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 15
    :pswitch_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 16
    :pswitch_6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0604f0

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 18
    :pswitch_7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_2
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    return-void

    nop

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

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->k:I

    return-void
.end method

.method private y0(II)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    .line 1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->N(II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method static bridge synthetic z(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->U(II)V

    return-void
.end method

.method private z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->J0()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "is_pollen_community_red_dot_show"

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public H(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    :goto_0
    if-eqz p1, :cond_1

    const p1, 0x7f080687

    goto :goto_1

    :cond_1
    const p1, 0x7f0806ae

    .line 4
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public I()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v0

    const-string v1, "is_tips_jump_red_dot_show"

    const/16 v2, 0x8

    const/4 v3, 0x0

    const-string v4, "settings_page_db"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    .line 2
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v5, "is_red_dot_show"

    invoke-virtual {v0, v5, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportAiSketch()Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->e:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public I0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_0

    const v1, 0x7f0806b4

    goto :goto_0

    :cond_0
    const v1, 0x7f0806b3

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->e:Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_1

    const p1, 0x7f0806b2

    goto :goto_1

    :cond_1
    const p1, 0x7f0806b1

    .line 6
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public J(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f08066d

    goto :goto_0

    :cond_0
    const p1, 0x7f08066e

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public J0()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/n;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/view/n;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public K(ZIZJ)V
    .locals 6

    .line 1
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->n:I

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    const v1, 0x7f080683

    const v2, 0x7f080684

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_0

    const v5, 0x7f0806b3

    goto :goto_0

    :cond_0
    const v5, 0x7f0806b4

    :goto_0
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_1

    const v5, 0x7f08066d

    goto :goto_1

    :cond_1
    const v5, 0x7f08066e

    :goto_1
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_2

    const v5, 0x7f08067b

    goto :goto_2

    :cond_2
    const v5, 0x7f08067c

    .line 9
    :goto_2
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_3

    if-nez p3, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_4

    if-nez p3, :cond_4

    const p3, 0x7f080652

    goto :goto_4

    :cond_4
    const p3, 0x7f080653

    .line 12
    :goto_4
    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 13
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 14
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    move v0, v2

    .line 15
    :goto_5
    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 16
    :cond_6
    iget p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    const/4 v0, 0x4

    if-ne p3, v0, :cond_9

    .line 17
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 18
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_7

    const v0, 0x7f0806a8

    goto :goto_6

    :cond_7
    const v0, 0x7f0806a9

    .line 19
    :goto_6
    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 20
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 21
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->h:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    move v1, v2

    .line 22
    :goto_7
    invoke-virtual {p3, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_9
    if-nez p2, :cond_a

    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1207e7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M0(Z)V

    goto :goto_9

    :cond_a
    if-lt p2, v4, :cond_c

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f10001e

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-virtual {p1, p3, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setTitle(Ljava/lang/CharSequence;)V

    const-wide/16 p1, 0x0

    cmp-long p1, p4, p1

    if-lez p1, :cond_b

    move p1, v4

    goto :goto_8

    :cond_b
    move p1, v3

    .line 26
    :goto_8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M0(Z)V

    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f1207e4

    new-array p3, v4, [Ljava/lang/Object;

    .line 28
    invoke-static {p4, p5}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->m(J)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p3, v3

    .line 29
    invoke-virtual {p0, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_c
    const-string p0, "MenuToolbar"

    const-string p1, "something happens error."

    .line 30
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void
.end method

.method public K0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_0

    const v1, 0x7f080659

    goto :goto_0

    :cond_0
    const v1, 0x7f080658

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->g:Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_1

    const p1, 0x7f080684

    goto :goto_1

    :cond_1
    const p1, 0x7f080683

    .line 6
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public L(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->f:Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f0806b3

    goto :goto_0

    :cond_0
    const p1, 0x7f0806b4

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public M0(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public N0(II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "MenuToolbar"

    const-string v2, "fromStatus: {0},toStatus: {1}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->P(II)Ljava/lang/String;

    move-result-object v0

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    .line 4
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->Z(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f08066b

    goto :goto_0

    :cond_0
    const v2, 0x7f080670

    .line 7
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 8
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->O(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setTitle(I)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "56"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_2

    const-string v1, "60"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :goto_1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setFakerTitleInFolderWhenDrag(Ljava/lang/String;)V

    if-ne p1, p2, :cond_3

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->M(II)V

    return-void

    .line 14
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->F(II)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$2;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;II)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public O0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->j:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public P(II)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public W()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "is_tips_jump_red_dot_show"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->e:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public getBackKeyRegions()[I
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    const/4 v2, 0x0

    aget v3, v1, v2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    aput v3, v0, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v1, p0

    aput v1, v0, v2

    return-object v0
.end method

.method public getFavoriteIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public getFavoriteIconFilled()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public getPresetDownloadProgressIcon()Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->f:Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    return-object p0
.end method

.method public getToolbarRegions()[I
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    const/4 v2, 0x0

    aget v3, v1, v2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    aput v3, v0, v2

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v1, p0

    aput v1, v0, v2

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->o:Lorg/aspectj/lang/JoinPoint$StaticPart;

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

    new-instance p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method public setCallback(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->z0()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->B0()V

    :cond_0
    return-void
.end method

.method public setRcRedDot(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/m;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/view/m;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :cond_0
    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/view/l;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/view/l;-><init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setTitle(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->c:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string p0, "MenuToolbar"

    const-string p1, "view is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->d:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->d:I

    return-void

    .line 6
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_2

    const v2, 0x7f1207e6

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    .line 7
    :goto_1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->d:I

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    if-nez v2, :cond_7

    if-nez v1, :cond_7

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->c:Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    .line 9
    iget v6, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->h:I

    int-to-float v6, v6

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    aput v6, v2, v4

    if-nez v0, :cond_6

    iget v5, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->h:I

    int-to-float v5, v5

    :cond_6
    aput v5, v2, v3

    const-string v5, "translationX"

    .line 10
    invoke-static {v1, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0xfa

    .line 12
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->l:Landroid/animation/AnimatorSet;

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v1, v3, v4

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 14
    :cond_7
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->C0(IZ)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->c:Landroid/widget/TextView;

    if-nez p0, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setToolbarFolderName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->m:Ljava/lang/String;

    return-void
.end method

.method public setToolbarStroke(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->b:Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    if-nez p1, :cond_0

    const p1, 0x7f0806f8

    goto :goto_0

    :cond_0
    const p1, 0x7f0807b5

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method
