.class public final synthetic Lcom/huawei/hicreate/app/presetcontent/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/presetcontent/i;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/presetcontent/i;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/presetcontent/i;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/presetcontent/i;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/presetcontent/i;->a:Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/presetcontent/i;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/presetcontent/i;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/presetcontent/i;->d:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;->g(Lcom/huawei/hicreate/app/presetcontent/PresetWorksDownloadManager;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
