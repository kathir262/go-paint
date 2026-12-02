.class public Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;
.super Ljava/lang/Object;
.source "HwRollbackRuleDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$RollBackScrollListener;
    }
.end annotation


# static fields
.field public static final ROLLBACK_EVENT:Ljava/lang/String; = "com.huawei.control.intent.action.RollBackEvent"

.field public static final ROLLBACK_USED_EVENT:Ljava/lang/String; = "com.huawei.control.intent.action.RollBackUsedEvent"

.field private static final l:Ljava/lang/String; = "HwRollbackRuleDetector"

.field private static final m:I = 0x3e8

.field private static final n:I = 0x3

.field private static final o:I = 0x1

.field private static final p:I = 0x1

.field private static final q:I = 0x3

.field private static final r:Z = false


# instance fields
.field private a:Landroid/view/View;

.field private b:I

.field private c:Landroid/view/GestureDetector;

.field private d:I

.field private e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$RollBackScrollListener;

.field private f:Z

.field private g:Ljava/lang/Object;

.field private h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private i:Landroid/content/Context;

.field private j:Landroid/os/Handler;

.field private k:Landroid/view/GestureDetector$OnGestureListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$RollBackScrollListener;)V
    .locals 1
    .param p1    # Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$RollBackScrollListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$bzrwd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$bzrwd;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->j:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$aauaf;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$aauaf;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->k:Landroid/view/GestureDetector$OnGestureListener;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$RollBackScrollListener;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)I
    .locals 2

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->d:I

    return v0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->d:I

    return p1
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->b:I

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    const-string v0, "isRollbackUnused context is null"

    .line 3
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "com.huawei.recsys.LMT_FeatureRecStatus"

    invoke-static {p1, v0, p0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eq p1, v0, :cond_1

    move p0, v0

    :cond_1
    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)Landroid/os/Handler;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->j:Landroid/os/Handler;

    return-object p0
.end method

.method private b()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->d:I

    const/4 v0, 0x3

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a()V

    return-void
.end method

.method private c()Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$RollBackScrollListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$RollBackScrollListener;->getScrollYDistance()I

    move-result v0

    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->b:I

    if-le v0, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method static synthetic d(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic e(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->c:Landroid/view/GestureDetector;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public postEvent(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->h:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->g:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string v1, "executeEvent"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v3, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->g:Ljava/lang/Object;

    .line 24
    .line 25
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    sget-object p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 34
    .line 35
    const-string p1, "com.huawei.decision.DecisionHelper.executeEvent() InvocationTargetException!"

    .line 36
    .line 37
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_1
    sget-object p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 42
    .line 43
    const-string p1, "com.huawei.decision.DecisionHelper.executeEvent() IllegalAccessException!"

    .line 44
    .line 45
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_2
    sget-object p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 50
    .line 51
    const-string p1, "com.huawei.decision.DecisionHelper no function executeEvent()!"

    .line 52
    .line 53
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-void
.end method

.method public start(Landroid/view/View;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "view is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "context is null"

    .line 25
    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_3
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->i:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    :try_start_0
    const-string v0, "com.huawei.decision.DecisionHelper"

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "bindService"

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    new-array v4, v3, [Ljava/lang/Class;

    .line 59
    .line 60
    const-class v5, Landroid/content/Context;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    aput-object v5, v4, v6

    .line 64
    .line 65
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v4, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->i:Landroid/content/Context;

    .line 72
    .line 73
    aput-object v5, v4, v6

    .line 74
    .line 75
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v2, Landroid/view/GestureDetector;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->i:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->k:Landroid/view/GestureDetector$OnGestureListener;

    .line 83
    .line 84
    invoke-direct {v2, v4, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->c:Landroid/view/GestureDetector;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->h:Ljava/lang/Class;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->g:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a:Landroid/view/View;

    .line 94
    .line 95
    iput-boolean v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->f:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/ReceiverCallNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    sget-object p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 99
    .line 100
    const-string p1, "There is a problem with the APP application scenario:BroadcastReceiver components are not allowed to register to receive intents"

    .line 101
    .line 102
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_1
    sget-object p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 107
    .line 108
    const-string p1, "com.huawei.decision.DecisionHelper.bindService() InstantiationException!"

    .line 109
    .line 110
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_2
    sget-object p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 115
    .line 116
    const-string p1, "com.huawei.decision.DecisionHelper.bindService() Invocation Target"

    .line 117
    .line 118
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_3
    sget-object p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 123
    .line 124
    const-string p1, "com.huawei.decision.DecisionHelper.bindService() Illegal Access"

    .line 125
    .line 126
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_4
    sget-object p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 131
    .line 132
    const-string p1, "com.huawei.decision.DecisionHelper no function bindService()"

    .line 133
    .line 134
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_5
    sget-object p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 139
    .line 140
    const-string p1, "com.huawei.decision.DecisionHelper not found!"

    .line 141
    .line 142
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->i:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "mServiceContext is null"

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->h:Ljava/lang/Class;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->g:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    :try_start_0
    const-string v3, "unbindService"

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    new-array v5, v4, [Ljava/lang/Class;

    .line 32
    .line 33
    const-class v6, Landroid/content/Context;

    .line 34
    .line 35
    aput-object v6, v5, v2

    .line 36
    .line 37
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->g:Ljava/lang/Object;

    .line 42
    .line 43
    new-array v4, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->i:Landroid/content/Context;

    .line 46
    .line 47
    aput-object v5, v4, v2

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    sget-object v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 54
    .line 55
    const-string v3, "com.huawei.decision.DecisionHelper.unbindService() Invocation Target"

    .line 56
    .line 57
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_1
    sget-object v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 62
    .line 63
    const-string v3, "com.huawei.decision.DecisionHelper.unbindService() Illegal Access"

    .line 64
    .line 65
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_2
    sget-object v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->l:Ljava/lang/String;

    .line 70
    .line 71
    const-string v3, "com.huawei.decision.DecisionHelper no function unbindService()"

    .line 72
    .line 73
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    :goto_0
    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->h:Ljava/lang/Class;

    .line 77
    .line 78
    :cond_2
    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a:Landroid/view/View;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->c:Landroid/view/GestureDetector;

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->f:Z

    .line 83
    .line 84
    return-void
.end method
