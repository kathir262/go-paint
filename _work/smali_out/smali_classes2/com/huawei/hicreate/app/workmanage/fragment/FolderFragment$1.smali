.class Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment$1;
.super Ljava/lang/Object;
.source "FolderFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->P0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment$1;->b:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment$1;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment$1;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->d:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment$1;->b:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    const/4 p0, 0x1

    return p0
.end method
