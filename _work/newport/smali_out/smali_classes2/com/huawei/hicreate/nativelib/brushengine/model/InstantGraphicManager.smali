.class public Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;
.super Ljava/lang/Object;
.source "InstantGraphicManager.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushGraphCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "InstantGraphicManager"

.field private static volatile sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;


# instance fields
.field private mListener:Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->nativePassXdpi(F)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->nativeRegisterGraphicCallback(Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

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
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private native nativeEnableGraphEditing()V
.end method

.method private native nativeInitHoldTimeThreshold(F)V
.end method

.method private native nativeMute()V
.end method

.method private native nativePassXdpi(F)V
.end method

.method private native nativeRegisterGraphicCallback(Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;)V
.end method

.method private native nativeTransformGraph(I)V
.end method


# virtual methods
.method public disableGraph()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->nativeMute()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enableGraphEditing()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->nativeEnableGraphEditing()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initHoldTimeThreshold(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->nativeInitHoldTimeThreshold(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public notifyEnterGraph(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->mListener:Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;->enter(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifyGraphRedraw(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyGraphUpdate(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->mListener:Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;->update(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifyInitGraph(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->mListener:Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;->init(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifyQuitGraph()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->mListener:Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;->exit()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifySetEditTouchable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->mListener:Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;->setEditTouchable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setGraphStateCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "InstantGraphicManager"

    .line 5
    .line 6
    const-string v2, "setGraphStateCallback"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->mListener:Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;

    .line 12
    .line 13
    return-void
.end method

.method public transformGraph(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->nativeTransformGraph(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
