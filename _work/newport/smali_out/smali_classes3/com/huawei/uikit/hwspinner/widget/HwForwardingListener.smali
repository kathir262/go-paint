.class public abstract Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;
.super Ljava/lang/Object;
.source "HwForwardingListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener$aauaf;,
        Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener$bqmxo;
    }
.end annotation


# static fields
.field private static final h:I = 0x2


# instance fields
.field private final a:F

.field private final b:I

.field private final c:I

.field private final d:Landroid/view/View;

.field private e:Ljava/lang/Runnable;

.field private f:Ljava/lang/Runnable;

.field private g:I

.field protected mIstransmitting:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->a:F

    .line 27
    .line 28
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->b:I

    .line 33
    .line 34
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr p1, v0

    .line 39
    div-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->c:I

    .line 42
    .line 43
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 2
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->getPopup()Landroidx/appcompat/view/menu/ShowableListMenu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 5
    invoke-interface {v0}, Landroidx/appcompat/view/menu/ShowableListMenu;->isShowing()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {v0}, Landroidx/appcompat/view/menu/ShowableListMenu;->getListView()Landroid/widget/ListView;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    if-nez v2, :cond_1

    return v1

    .line 7
    :cond_1
    invoke-interface {v0}, Landroidx/appcompat/view/menu/ShowableListMenu;->getListView()Landroid/widget/ListView;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v4, v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    const-string v8, "toGlobalMotionEvent"

    const-class v9, Landroid/view/View;

    .line 10
    invoke-static {v7, v8, v4, v6, v9}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Class;

    aput-object v5, v4, v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "toLocalMotionEvent"

    .line 11
    invoke-static {v0, v6, v4, v5, v9}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->g:I

    .line 12
    invoke-virtual {v0, v2, p0}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->onForwardedEvent(Landroid/view/MotionEvent;I)Z

    move-result p0

    .line 13
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v3, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    move p1, v3

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    move v1, v3

    :cond_4
    :goto_1
    return v1
.end method

.method private b()V
    .locals 11

    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->a()V

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->onForwardingStarted()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 24
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v3, v5

    .line 25
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v2, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->mIstransmitting:Z

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->b()V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_3

    goto/16 :goto_0

    :cond_1
    iget v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->g:I

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_7

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v2

    aput-object v4, v1, v3

    aput-object v4, v1, v5

    .line 7
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget v5, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->a:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, p1, v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v4, "pointInView"

    const-class v5, Landroid/view/View;

    .line 8
    invoke-static {v0, v4, v1, p1, v5}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 9
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->a()V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    .line 13
    :cond_3
    invoke-direct {p0}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->a()V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->g:I

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->e:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-nez p1, :cond_5

    .line 15
    new-instance p1, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener$aauaf;

    invoke-direct {p1, p0, v1}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener$aauaf;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener$bzrwd;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->e:Ljava/lang/Runnable;

    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->e:Ljava/lang/Runnable;

    iget v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->b:I

    int-to-long v3, v3

    .line 16
    invoke-virtual {v0, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->f:Ljava/lang/Runnable;

    if-nez p1, :cond_6

    .line 17
    new-instance p1, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener$bqmxo;

    invoke-direct {p1, p0, v1}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener$bqmxo;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener$bzrwd;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->f:Ljava/lang/Runnable;

    :cond_6
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->f:Ljava/lang/Runnable;

    iget p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->c:I

    int-to-long v3, p0

    .line 18
    invoke-virtual {v0, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_0
    return v2
.end method


# virtual methods
.method public abstract getPopup()Landroidx/appcompat/view/menu/ShowableListMenu;
.end method

.method protected onForwardingStarted()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->getPopup()Landroidx/appcompat/view/menu/ShowableListMenu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/appcompat/view/menu/ShowableListMenu;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/appcompat/view/menu/ShowableListMenu;->show()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method protected onForwardingStopped()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->getPopup()Landroidx/appcompat/view/menu/ShowableListMenu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/appcompat/view/menu/ShowableListMenu;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/appcompat/view/menu/ShowableListMenu;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->mIstransmitting:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->a(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->onForwardingStopped()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_0
    move p2, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->b(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->onForwardingStarted()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    move p2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move p2, v1

    .line 39
    :goto_1
    if-eqz p2, :cond_4

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const/4 v6, 0x3

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    move-wide v2, v4

    .line 50
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_2
    iput-boolean p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->mIstransmitting:Z

    .line 63
    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move v0, v1

    .line 70
    :cond_6
    :goto_3
    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->mIstransmitting:Z

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->g:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->e:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
