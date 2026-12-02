.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/u;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/u;->b:I

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/u;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/u;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/u;->b:I

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/u;->c:Z

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Q(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    return-void
.end method
