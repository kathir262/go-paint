.class public Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;
.super Ljava/lang/Object;
.source "DragControllerUtils.java"


# static fields
.field private static volatile c:Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->a:Z

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b:Ljava/lang/String;

    return-void
.end method

.method public static b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->c:Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->c:Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->c:Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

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
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->c:Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->a:Z

    return p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b:Ljava/lang/String;

    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->a:Z

    return-void
.end method
