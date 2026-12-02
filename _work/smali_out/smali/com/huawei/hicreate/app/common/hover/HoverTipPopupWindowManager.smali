.class public Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "HoverTipPopupWindowManager.java"


# static fields
.field private static volatile h:Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;


# instance fields
.field private a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private b:Landroid/view/View;

.field private c:I

.field private d:Z

.field private e:Landroid/content/Context;

.field private final f:Ljava/lang/Runnable;

.field private final g:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    .line 3
    new-instance v0, Lg/b;

    invoke-direct {v0, p0}, Lg/b;-><init>(Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->f:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lg/a;

    invoke-direct {v0, p0}, Lg/a;-><init>(Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Y()V

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->X()V

    return-void
.end method

.method public static W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->h:Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->h:Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->h:Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->h:Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    return-object v0
.end method

.method private synthetic X()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->b:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->b0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic Y()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method private b0(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->e:Landroid/content/Context;

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutTipPopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutTipPopupBinding;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->e:Landroid/content/Context;

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutTipPopupBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const/4 v3, -0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutTipPopupBinding;->b:Landroid/widget/TextView;

    iget v1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    const v0, 0x7f07012e

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    const v1, 0x7f07011b

    .line 9
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 10
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    if-eqz v2, :cond_4

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v2

    const-string/jumbo v3, "settings_page_db"

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v2

    const-string/jumbo v3, "right_page"

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v2

    neg-int v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    neg-int v1, v1

    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    sub-int/2addr v1, v2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    neg-int v1, v1

    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    .line 17
    :goto_1
    iput-boolean v4, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    goto :goto_2

    .line 18
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v1, v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    goto :goto_2

    .line 20
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    .line 21
    :goto_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_6
    :goto_3
    const-string p0, "HoverTipPopupWindowManager"

    const-string/jumbo p1, "showTipPopupWindow, mContext or view is null"

    .line 22
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V
    .locals 3

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    if-nez p4, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput-boolean p5, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    .line 2
    iget-object p5, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->g:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {p5, v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->b(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p5

    const/4 v1, 0x7

    if-ne p5, v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p5

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ne p5, v1, :cond_3

    const/4 p3, 0x1

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->setPressed(Z)V

    .line 6
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 7
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 8
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    .line 9
    :cond_2
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->f:Ljava/lang/Runnable;

    invoke-static {p3, v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->b(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->b:Landroid/view/View;

    .line 11
    iput p2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->c:I

    .line 12
    iput-object p4, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->e:Landroid/content/Context;

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->f:Ljava/lang/Runnable;

    const-wide/16 p1, 0x258

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void

    .line 14
    :cond_3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p3

    const/16 p4, 0xa

    if-ne p3, p4, :cond_5

    .line 15
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 16
    iget p1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->c:I

    if-ne p1, p2, :cond_5

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->f:Ljava/lang/Runnable;

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->b(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 20
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    .line 21
    :cond_4
    iput v2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->c:I

    :cond_5
    return-void

    :cond_6
    :goto_0
    const-string p0, "HoverTipPopupWindowManager"

    const-string/jumbo p1, "onItemHoverChanged view is null"

    .line 22
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a0(Landroid/view/View;ILandroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->d:Z

    .line 2
    iget-object p4, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->g:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {p4, v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->b(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 3
    iget-object p4, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 4
    iget-object p4, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->b:Landroid/view/View;

    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->c:I

    .line 7
    iput-object p3, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->e:Landroid/content/Context;

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->b0(Landroid/view/View;)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->g:Ljava/lang/Runnable;

    const-wide/16 p1, 0xbb8

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "HoverTipPopupWindowManager"

    const-string/jumbo p1, "onItemLongClick view is null"

    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->b:Landroid/view/View;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method
