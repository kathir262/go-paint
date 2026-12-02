.class Lcom/huawei/dynamicanimation/AnimationHandler;
.super Ljava/lang/Object;
.source "AnimationHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;,
        Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;,
        Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16;,
        Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider14;,
        Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;
    }
.end annotation


# static fields
.field public static final ANIMATOR_HANDLER:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/huawei/dynamicanimation/AnimationHandler;",
            ">;"
        }
    .end annotation
.end field

.field private static final FRAME_DELAY_MS:J = 0xaL


# instance fields
.field private final mAnimationCallbackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mCallbackDispatcher:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;

.field private mCurrentFrameTime:J

.field private final mDelayCallbackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mIsListDirty:Z

.field private mProvider:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/huawei/dynamicanimation/AnimationHandler;->ANIMATOR_HANDLER:Ljava/lang/ThreadLocal;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mDelayCallbackMap:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;

    invoke-direct {v0, p0}, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;-><init>(Lcom/huawei/dynamicanimation/AnimationHandler;)V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mCallbackDispatcher:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mCurrentFrameTime:J

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mIsListDirty:Z

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/dynamicanimation/AnimationHandler;)J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mCurrentFrameTime:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/huawei/dynamicanimation/AnimationHandler;J)J
    .locals 0

    iput-wide p1, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mCurrentFrameTime:J

    return-wide p1
.end method

.method static synthetic access$100(Lcom/huawei/dynamicanimation/AnimationHandler;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/AnimationHandler;->doAnimationFrame(J)V

    return-void
.end method

.method static synthetic access$200(Lcom/huawei/dynamicanimation/AnimationHandler;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/dynamicanimation/AnimationHandler;)Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/dynamicanimation/AnimationHandler;->getProvider()Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    move-result-object p0

    return-object p0
.end method

.method private cleanUpList()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mIsListDirty:Z

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mIsListDirty:Z

    :cond_2
    return-void
.end method

.method private doAnimationFrame(J)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 3
    iget-object v3, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;

    if-nez v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-direct {p0, v3, v0, v1}, Lcom/huawei/dynamicanimation/AnimationHandler;->isCallbackDue(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;J)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-interface {v3, p1, p2}, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;->doAnimationFrame(J)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/AnimationHandler;->cleanUpList()V

    return-void
.end method

.method public static getFrameTime()J
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/dynamicanimation/AnimationHandler;->ANIMATOR_HANDLER:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/dynamicanimation/AnimationHandler;

    iget-wide v0, v0, Lcom/huawei/dynamicanimation/AnimationHandler;->mCurrentFrameTime:J

    return-wide v0
.end method

.method public static getInstance()Lcom/huawei/dynamicanimation/AnimationHandler;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/dynamicanimation/AnimationHandler;->ANIMATOR_HANDLER:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lcom/huawei/dynamicanimation/AnimationHandler;

    invoke-direct {v1}, Lcom/huawei/dynamicanimation/AnimationHandler;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/dynamicanimation/AnimationHandler;

    return-object v0
.end method

.method private getProvider()Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mProvider:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16;

    iget-object v1, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mCallbackDispatcher:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;

    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16;-><init>(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;)V

    iput-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mProvider:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mProvider:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    return-object p0
.end method

.method private isCallbackDue(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mDelayCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mDelayCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p2, v2, p2

    if-gez p2, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mDelayCallbackMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addAnimationFrameCallback(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/AnimationHandler;->getProvider()Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;->postFrameCallback()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_2

    .line 5
    iget-object p0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mDelayCallbackMap:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public removeCallback(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mDelayCallbackMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mIsListDirty:Z

    :cond_0
    return-void
.end method

.method public setProvider(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mProvider:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    return-void
.end method
