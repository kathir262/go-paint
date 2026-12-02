.class public final synthetic Lcom/huawei/hicreate/app/workmanage/utils/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/a;->a:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/utils/a;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/utils/a;->a:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/a;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->b(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
