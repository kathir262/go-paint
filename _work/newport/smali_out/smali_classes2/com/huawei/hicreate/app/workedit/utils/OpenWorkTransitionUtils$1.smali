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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/SharedElementCallback;-><init>()V

    .line 4
    .line 5
    .line 6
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

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->d(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->d(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->d()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1, p2}, Landroid/app/SharedElementCallback;->onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->O(F)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/SharedElementCallback;->onMapSharedElements(Ljava/util/List;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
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

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->d()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 25
    .line 26
    invoke-static {v1, v0, p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->e(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2, p3}, Landroid/app/SharedElementCallback;->onSharedElementEnd(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils$1;->a:Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->c(Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;)Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 49
    .line 50
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->O(F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/SharedElementCallback;->onSharedElementEnd(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
