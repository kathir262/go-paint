.class public Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;
.super Ljava/lang/Object;
.source "ScrollHomeRecycleViewUtil.java"


# static fields
.field private static volatile k:Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:[I

.field private g:[I

.field private h:[I

.field private i:[I

.field private j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->f:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->g:[I

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->h:[I

    .line 16
    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i:[I

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->j:[I

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    new-array p0, p0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v0, "ScrollHomeRecycleViewUtil"

    .line 29
    .line 30
    const-string v1, "private construction method"

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->k:Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->k:Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->k:Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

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
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->k:Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->g:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public d()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->j:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public e()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public g()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->f:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public j()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->h:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public l([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->g:[I

    .line 2
    .line 3
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public o([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->j:[I

    .line 2
    .line 3
    return-void
.end method

.method public p([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i:[I

    .line 2
    .line 3
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public r([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->f:[I

    .line 2
    .line 3
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public t([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->h:[I

    .line 2
    .line 3
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->e:I

    .line 2
    .line 3
    return-void
.end method
