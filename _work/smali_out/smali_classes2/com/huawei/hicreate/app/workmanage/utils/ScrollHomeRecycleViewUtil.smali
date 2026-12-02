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

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 2
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->f:[I

    new-array v1, v0, [I

    .line 3
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->g:[I

    new-array v1, v0, [I

    .line 4
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->h:[I

    new-array v1, v0, [I

    .line 5
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i:[I

    new-array v0, v0, [I

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->j:[I

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ScrollHomeRecycleViewUtil"

    const-string v1, "private construction method"

    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static i()Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->k:Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->k:Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->k:Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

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
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->k:Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;

    return-object v0
.end method


# virtual methods
.method public a()[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->g:[I

    return-object p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->b:I

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->c:I

    return p0
.end method

.method public d()[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->j:[I

    return-object p0
.end method

.method public e()[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i:[I

    return-object p0
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->d:I

    return p0
.end method

.method public g()[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->f:[I

    return-object p0
.end method

.method public h()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->a:I

    return p0
.end method

.method public j()[I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->h:[I

    return-object p0
.end method

.method public k()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->e:I

    return p0
.end method

.method public l([I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->g:[I

    return-void
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->b:I

    return-void
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->c:I

    return-void
.end method

.method public o([I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->j:[I

    return-void
.end method

.method public p([I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->i:[I

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->d:I

    return-void
.end method

.method public r([I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->f:[I

    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->a:I

    return-void
.end method

.method public t([I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->h:[I

    return-void
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/ScrollHomeRecycleViewUtil;->e:I

    return-void
.end method
