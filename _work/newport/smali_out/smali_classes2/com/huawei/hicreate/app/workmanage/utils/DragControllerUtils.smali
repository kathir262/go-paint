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

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->a:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->c:Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->c:Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->c:Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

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
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->c:Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->a:Z

    .line 2
    .line 3
    return-void
.end method
