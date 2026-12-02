.class Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$1;
.super Landroid/transition/Transition$EpicenterCallback;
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
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/transition/Transition$EpicenterCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetEpicenter(Landroid/transition/Transition;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;->c(Lcom/huawei/hicreate/app/workmanage/utils/OpenFolderTransitionUtils;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
