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

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/dynamicanimation/AnimationHandler;->ANIMATOR_HANDLER:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mDelayCallbackMap:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;-><init>(Lcom/huawei/dynamicanimation/AnimationHandler;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mCallbackDispatcher:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mCurrentFrameTime:J

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mIsListDirty:Z

    .line 31
    .line 32
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/dynamicanimation/AnimationHandler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mCurrentFrameTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$002(Lcom/huawei/dynamicanimation/AnimationHandler;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mCurrentFrameTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$100(Lcom/huawei/dynamicanimation/AnimationHandler;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/dynamicanimation/AnimationHandler;->doAnimationFrame(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/huawei/dynamicanimation/AnimationHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/dynamicanimation/AnimationHandler;)Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/AnimationHandler;->getProvider()Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private cleanUpList()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mIsListDirty:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mIsListDirty:Z

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private doAnimationFrame(J)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-direct {p0, v3, v0, v1}, Lcom/huawei/dynamicanimation/AnimationHandler;->isCallbackDue(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;J)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, p1, p2}, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;->doAnimationFrame(J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/AnimationHandler;->cleanUpList()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static getFrameTime()J
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/dynamicanimation/AnimationHandler;->ANIMATOR_HANDLER:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/huawei/dynamicanimation/AnimationHandler;

    .line 17
    .line 18
    iget-wide v0, v0, Lcom/huawei/dynamicanimation/AnimationHandler;->mCurrentFrameTime:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public static getInstance()Lcom/huawei/dynamicanimation/AnimationHandler;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/dynamicanimation/AnimationHandler;->ANIMATOR_HANDLER:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/huawei/dynamicanimation/AnimationHandler;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/huawei/dynamicanimation/AnimationHandler;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/huawei/dynamicanimation/AnimationHandler;

    .line 22
    .line 23
    return-object v0
.end method

.method private getProvider()Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mProvider:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mCallbackDispatcher:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/huawei/dynamicanimation/AnimationHandler$FrameCallbackProvider16;-><init>(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationCallbackDispatcher;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mProvider:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mProvider:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    .line 15
    .line 16
    return-object p0
.end method

.method private isCallbackDue(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mDelayCallbackMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mDelayCallbackMap:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long p2, v2, p2

    .line 24
    .line 25
    if-gez p2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mDelayCallbackMap:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public addAnimationFrameCallback(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/dynamicanimation/AnimationHandler;->getProvider()Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;->postFrameCallback()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p2, v0

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mDelayCallbackMap:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    add-long/2addr v0, p2

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public removeCallback(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mDelayCallbackMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mAnimationCallbackList:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mIsListDirty:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setProvider(Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/AnimationHandler;->mProvider:Lcom/huawei/dynamicanimation/AnimationHandler$AnimationFrameCallbackProvider;

    .line 2
    .line 3
    return-void
.end method
