.class public final synthetic Lcom/huawei/hicreate/app/workmanage/helper/processor/l;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;->b:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;->c:Z

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p5, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;->e:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;->b:Ljava/lang/Boolean;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;->c:Z

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;->e:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->A(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Ljava/lang/Boolean;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method
