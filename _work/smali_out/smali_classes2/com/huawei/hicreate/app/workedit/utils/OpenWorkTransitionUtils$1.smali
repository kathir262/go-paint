.class Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;
.super Landroid/app/SharedElementCallback;
.source "OpenWorkTransitionUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->l(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    invoke-direct {p0}, Landroid/app/SharedElementCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->d(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->d(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->d()Landroid/view/View;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-super {p0, p1, p2}, Landroid/app/SharedElementCallback;->onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    if-eqz p1, :cond_1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->O(F)V

    :cond_1
    return-void

    .line 6
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/SharedElementCallback;->onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public onSharedElementEnd(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->d()Landroid/view/View;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    invoke-static {v1, v0, p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->e(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/app/SharedElementCallback;->onSharedElementEnd(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    if-eqz p1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->O(F)V

    :cond_1
    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/SharedElementCallback;->onSharedElementEnd(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
