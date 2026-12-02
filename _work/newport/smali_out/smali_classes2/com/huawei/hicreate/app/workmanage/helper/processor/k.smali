.class public final synthetic Lcom/huawei/hicreate/app/workmanage/helper/processor/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic d:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/k;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/k;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/k;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/k;->d:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/k;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/k;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/k;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/k;->d:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->B(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
