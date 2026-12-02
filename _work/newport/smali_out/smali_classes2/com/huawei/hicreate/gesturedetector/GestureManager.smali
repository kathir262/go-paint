.class public final Lcom/huawei/hicreate/gesturedetector/GestureManager;
.super Ljava/lang/Object;
.source "GestureManager.java"


# static fields
.field private static f:Lcom/huawei/hicreate/gesturedetector/GestureManager;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hicreate/gesturedetector/BaseGesture;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;

.field private final c:Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;

.field private final d:Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/gesturedetector/GestureManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->f:Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b:Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;

    .line 11
    .line 12
    new-instance v2, Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->c:Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;

    .line 18
    .line 19
    new-instance v1, Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d:Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    iput-boolean v3, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->e:Z

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static b()Lcom/huawei/hicreate/gesturedetector/GestureManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->f:Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d:Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/huawei/hicreate/gesturedetector/GestureType;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->e:Z

    .line 3
    .line 4
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/GestureManager$1;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v1, p1

    .line 11
    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean p2, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->e:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d:Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->d(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b:Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->d(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->c:Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->d(Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public e(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b:Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;->e(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->c:Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;->k(Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b:Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;->f(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
