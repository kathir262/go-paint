.class public final synthetic Lcom/huawei/hicreate/app/workmanage/helper/processor/d;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/d;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/d;->b:Z

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/d;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/d;->d:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/d;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/d;->b:Z

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/d;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/d;->d:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->B(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V

    return-void
.end method
