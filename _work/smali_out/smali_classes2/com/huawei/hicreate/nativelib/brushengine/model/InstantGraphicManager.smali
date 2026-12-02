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
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->xdpi:F

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->nativePassXdpi(F)V

    .line 3
    invoke-direct {p0, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->nativeRegisterGraphicCallback(Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;)V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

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
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;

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

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->nativeMute()V

    return-void
.end method

.method public enableGraphEditing()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->nativeEnableGraphEditing()V

    return-void
.end method

.method public initHoldTimeThreshold(F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->nativeInitHoldTimeThreshold(F)V

    return-void
.end method

.method public notifyEnterGraph(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->mListener:Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;->enter(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    :cond_0
    return-void
.end method

.method public notifyGraphRedraw(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public notifyGraphUpdate(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->mListener:Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;->update(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo;)V

    :cond_0
    return-void
.end method

.method public notifyInitGraph(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->mListener:Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;->init(I)V

    :cond_0
    return-void
.end method

.method public notifyQuitGraph()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->mListener:Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;->exit()V

    :cond_0
    return-void
.end method

.method public notifySetEditTouchable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->mListener:Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;->setEditTouchable(Z)V

    :cond_0
    return-void
.end method

.method public setGraphStateCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InstantGraphicManager"

    const-string v2, "setGraphStateCallback"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->mListener:Lcom/huawei/hicreate/nativelib/brushengine/callback/IInstantGraphStateCallback;

    return-void
.end method

.method public transformGraph(Lcom/huawei/hicreate/nativelib/brushengine/attributes/InstantGraphicInfo$InstantGraphicType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/InstantGraphicManager;->nativeTransformGraph(I)V

    return-void
.end method
