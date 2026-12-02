.class public final synthetic Lcom/huawei/hicreate/app/workmanage/helper/processor/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic e:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Ljava/lang/Boolean;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;->e:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;->e:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->A(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Ljava/lang/Boolean;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
