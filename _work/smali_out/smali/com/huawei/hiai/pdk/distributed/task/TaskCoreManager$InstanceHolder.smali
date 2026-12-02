.class final Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager$InstanceHolder;
.super Ljava/lang/Object;
.source "TaskCoreManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;-><init>(Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager$1;)V

    sput-object v0, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager$InstanceHolder;->INSTANCE:Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager$InstanceHolder;->INSTANCE:Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;

    return-object v0
.end method
