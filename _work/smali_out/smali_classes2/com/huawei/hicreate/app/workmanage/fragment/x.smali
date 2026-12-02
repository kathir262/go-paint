.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/x;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/x;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput p3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/x;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/x;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/x;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/x;->c:I

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->H(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)V

    return-void
.end method
