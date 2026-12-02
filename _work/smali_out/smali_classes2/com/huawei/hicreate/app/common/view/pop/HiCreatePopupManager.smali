.class public Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;
.super Ljava/lang/Object;
.source "HiCreatePopupManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager$ActivityLifeCallback;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Z


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->a:Ljava/util/Map;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->b:Ljava/util/List;

    return-void
.end method

.method public static A(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;

    .line 2
    iget-object v1, v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->h()Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {v2, v3, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;I)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->i()V

    return-void
.end method

.method private static B(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 5
    invoke-virtual {p0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 6
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    aget v3, v0, v1

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v4, 0x1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p1, v2, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return v4

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    return v1
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->w(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->t(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->r(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->u(ILcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static dismiss(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->s(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)V

    return-void
.end method

.method public static synthetic f(ILcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->v(ILcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic g()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->c:Ljava/util/Map;

    return-object v0
.end method

.method public static h()V
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/common/view/pop/f;->a:Lcom/huawei/hicreate/app/common/view/pop/f;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->notifyDismissRequest(Ljava/util/function/Function;)V

    return-void
.end method

.method private static i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;

    .line 2
    iget-object v1, v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->b:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->c()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static j(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;

    .line 2
    iget-object v1, v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->B(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Landroid/content/Context;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    .line 5
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    .line 6
    sget-object v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static m(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/a;

    invoke-direct {v0, p1, p0, p2}, Lcom/huawei/hicreate/app/common/view/pop/a;-><init>(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)V

    const-wide/16 p0, 0x64

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1, p0, p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;->E(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static n()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager$ActivityLifeCallback;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager$ActivityLifeCallback;-><init>(Lcom/huawei/hicreate/app/common/view/pop/g;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/application/ActivityStacker;->b()Lcom/huawei/hicreate/common/application/ActivityStacker;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/common/application/ActivityStacker;->registerActivityDestroyEvent(Lcom/huawei/hicreate/common/application/IActivityDestroyCallback;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/application/ActivityStacker;->b()Lcom/huawei/hicreate/common/application/ActivityStacker;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/common/application/ActivityStacker;->registerActivityCreateEvent(Lcom/huawei/hicreate/common/application/IActivityCreateCallback;)V

    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->d:Z

    return-void
.end method

.method private static notifyDismissRequest(Ljava/util/function/Function;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;

    .line 2
    iget-object v1, v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->h()Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 9
    invoke-interface {p0, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static o()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;

    .line 2
    iget-object v1, v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->h()Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;->w()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static onToolbarRequest(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/d;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/d;-><init>(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->notifyDismissRequest(Ljava/util/function/Function;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->i()V

    return-void
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "HiCreatePopupManager"

    const-string v1, "isPopupWindowShowing context is null"

    .line 1
    invoke-static {p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    sget-object v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->l()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-gtz v1, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->b:Ljava/util/List;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public static q()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;

    .line 2
    iget-object v2, v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-nez v3, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->h()Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 9
    invoke-interface {v5, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;->h(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v4

    .line 10
    :cond_3
    iget-object v1, v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    return v4

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method private static synthetic r(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->m(Z)V

    .line 2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic s(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;->E(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method private static synthetic t(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->h()Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;->y(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic u(ILcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->h()Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;->O(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic v(ILcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->h()Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;->g(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic w(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->h()Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;->n(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static x()V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/common/view/pop/e;->a:Lcom/huawei/hicreate/app/common/view/pop/e;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->notifyDismissRequest(Ljava/util/function/Function;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->i()V

    return-void
.end method

.method public static y(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/b;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/b;-><init>(I)V

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->notifyDismissRequest(Ljava/util/function/Function;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->i()V

    return-void
.end method

.method public static z(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/c;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/pop/c;-><init>(I)V

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->notifyDismissRequest(Ljava/util/function/Function;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->i()V

    return-void
.end method


# virtual methods
.method public addPopup(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->g()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    iget-object v3, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v2, "HiCreatePopupManager"

    const-string v3, "addPopup:{0}_{1}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->a:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public l()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/huawei/hicreate/app/workmanage/data/FunctionType;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public removeFloatOperationLayoutListener(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removePopup(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->g()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "HiCreatePopupManager"

    const-string v2, "removePopup:{0}_{1}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setFloatOperationLayoutListener(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
