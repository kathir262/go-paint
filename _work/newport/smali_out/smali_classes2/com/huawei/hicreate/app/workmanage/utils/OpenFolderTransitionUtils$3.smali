.class Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$3;
.super Landroid/transition/TransitionListenerAdapter;
.source "OpenFolderTransitionUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->k(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$3;->b:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$3;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/transition/TransitionListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/transition/TransitionListenerAdapter;->onTransitionEnd(Landroid/transition/Transition;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$3;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setTransitionVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
