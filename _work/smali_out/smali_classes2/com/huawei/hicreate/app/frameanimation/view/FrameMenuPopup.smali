.class public Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;
.super Ljava/lang/Object;
.source "FrameMenuPopup.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;


# instance fields
.field private a:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

.field private b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

.field private c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->k(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->a:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->l(I)V

    return-void
.end method

.method private d(Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;Landroid/content/Context;)Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->a:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-direct {v0, p2, v1, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;-><init>(Landroid/content/Context;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;)V

    .line 2
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/frameanimation/view/c;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/c;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;)V

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;->setClickConsumer(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method private f()Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p0

    if-lez p0, :cond_0

    const p0, 0x7f0701e6

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_0
    return-object v0
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->a:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 4
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->l(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup$1;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->a:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "FrameMenuPopup"

    const-string v5, "initView frameType: {0}"

    .line 2
    invoke-static {v4, v5, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const-string p0, "initView frameType is null"

    .line 3
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->b()[Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    move-result-object v2

    .line 5
    array-length v5, v2

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v7, v2, v6

    .line 6
    iget-object v8, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    iget-object v8, v8, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0, v7, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->d(Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;Landroid/content/Context;)Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;

    move-result-object v7

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->f()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->n()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v2

    if-ne v2, v1, :cond_4

    .line 8
    sget-object v2, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne v0, v2, :cond_2

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->a:Landroid/widget/LinearLayout;

    sget-object v2, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->b:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    invoke-direct {p0, v2, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->d(Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;Landroid/content/Context;)Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;

    move-result-object p1

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->f()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 11
    invoke-virtual {v1, p1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 12
    :cond_2
    sget-object v2, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne v0, v2, :cond_3

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->a:Landroid/widget/LinearLayout;

    sget-object v3, Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;

    invoke-direct {p0, v3, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->d(Lcom/huawei/hicreate/app/frameanimation/data/FrameMenuItemType;Landroid/content/Context;)Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuItem;

    move-result-object p1

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->f()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    .line 15
    invoke-virtual {v2, p1, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    aput-object v0, p1, v3

    const-string v1, "initView error frameType: {0}"

    .line 16
    invoke-static {v4, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :cond_4
    :goto_1
    sget-object p1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-eq v0, p1, :cond_5

    sget-object p1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->b:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-eq v0, p1, :cond_5

    sget-object p1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne v0, p1, :cond_6

    .line 18
    :cond_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->i()V

    :cond_6
    return-void
.end method

.method private synthetic k(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->e()V

    return-void
.end method

.method private l(I)V
    .locals 3

    if-nez p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f120527

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgressText(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgressText(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public O(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    const/16 p0, 0xa

    if-eq p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public g(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public j()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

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

.method public m(Landroid/content/Context;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    return-void

    :cond_0
    const-string v0, "FrameMenuPopup"

    if-nez p2, :cond_1

    const-string p0, "show error, animationInfo is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iput-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->a:Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 5
    instance-of p2, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00a6

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->b:Lcom/huawei/hicreate/databinding/FrameAnimationMenuBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 10
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->initView(Landroid/content/Context;)V

    const p1, 0x7f070068

    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    const v0, 0x7f0701e1

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    add-int/2addr p1, v0

    const v0, 0x7f0701e2

    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    add-int/2addr p1, v0

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameMenuPopup;->c:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    const/16 v0, 0x50

    invoke-virtual {p0, p2, v0, v3, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "show error, context is invalid"

    .line 18
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
