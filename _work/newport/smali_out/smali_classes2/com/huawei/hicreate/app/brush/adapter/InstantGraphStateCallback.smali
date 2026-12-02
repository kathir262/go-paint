.class public Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;
.super Ljava/lang/Object;
.source "InstantGraphStateCallback.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;


# instance fields
.field private a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;->a:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;->f(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;->i(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;->j(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;->h(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e0()Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->s0(Landroid/view/View;Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic g()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e0()Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->d0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic h(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e0()Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->h0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic i(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e0()Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->r0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic j(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->e0()Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/InstantGraphicSelectorManager;->t0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public enter(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/v1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/v1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/InstantGraphStateCallback;Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public exit()V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/w1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/adapter/w1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public init(I)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/u1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/u1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEditTouchable(Z)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/s1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/s1;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public update(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/t1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/t1;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
