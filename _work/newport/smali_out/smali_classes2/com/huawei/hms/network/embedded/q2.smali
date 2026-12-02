.class public Lcom/huawei/hms/network/embedded/q2;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/q2$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "activity"


# instance fields
.field public a:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/embedded/q2$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q2;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/embedded/q2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/q2$b;->a()Lcom/huawei/hms/network/embedded/q2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Application;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/huawei/hms/network/embedded/q2$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/huawei/hms/network/embedded/q2$a;-><init>(Lcom/huawei/hms/network/embedded/q2;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/q2;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 15
    .line 16
    check-cast v0, Landroid/app/Application;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
