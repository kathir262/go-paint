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

    new-instance v0, Lcom/huawei/hicreate/gesturedetector/GestureManager;

    invoke-direct {v0}, Lcom/huawei/hicreate/gesturedetector/GestureManager;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->f:Lcom/huawei/hicreate/gesturedetector/GestureManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b:Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;

    .line 3
    new-instance v2, Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->c:Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;

    .line 4
    new-instance v1, Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;

    invoke-direct {v1}, Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d:Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;

    const/4 v3, 0x1

    .line 5
    iput-boolean v3, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->e:Z

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->a:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b()Lcom/huawei/hicreate/gesturedetector/GestureManager;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->f:Lcom/huawei/hicreate/gesturedetector/GestureManager;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/gesturedetector/BaseGesture;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d:Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;->e(I)V

    return-void
.end method

.method public d(Lcom/huawei/hicreate/gesturedetector/GestureType;Z)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->e:Z

    .line 2
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/GestureManager$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-boolean p2, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->e:Z

    goto :goto_0

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d:Lcom/huawei/hicreate/gesturedetector/LongPressGestureDetector;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->d(Z)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b:Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->d(Z)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->c:Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/gesturedetector/BaseGesture;->d(Z)V

    :goto_0
    return-void
.end method

.method public e(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b:Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;->e(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V

    return-void
.end method

.method public f(Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->c:Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;->k(Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;)V

    return-void
.end method

.method public g(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b:Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/gesturedetector/TapGestureDetector;->f(Lcom/huawei/hicreate/gesturedetector/ITapGestureListener;)V

    return-void
.end method
