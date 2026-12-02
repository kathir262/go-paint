.class public Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;
.source "RcManagePagerFragment.java"


# instance fields
.field private d:I

.field private e:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

.field private f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

.field private g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

.field private h:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->d:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    .line 2
    .line 3
    const-string v1, "RcManagePagerFragment"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v2, "notifyDataChanged"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->A()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->z()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_2
    :goto_1
    const-string p0, "notifyDataChanged null error"

    .line 52
    .line 53
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    .line 2
    .line 3
    const-string v1, "RcManagePagerFragment"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->d:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "notifyRefresh {0} {1}"

    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->A()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->z()V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :cond_2
    :goto_1
    const-string p0, "notifyRefresh null error"

    .line 82
    .line 83
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;->G()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 6
    .line 7
    return-void
.end method

.method protected r()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method protected s()I
    .locals 0

    .line 1
    const p0, 0x7f0d01d0

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected t(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "position"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->d:I

    .line 19
    .line 20
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 27
    .line 28
    .line 29
    const-class v2, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 38
    .line 39
    const v0, 0x7f0a0602

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->h:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 49
    .line 50
    const v0, 0x7f0a0603

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 62
    .line 63
    const-string v2, "RcManagePagerFragment"

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of p1, p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    const-string p0, "context is not RcManageActivity"

    .line 79
    .line 80
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 91
    .line 92
    iget v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->d:I

    .line 93
    .line 94
    invoke-direct {p1, v0, v3, v4}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;->G()V

    .line 107
    .line 108
    .line 109
    const-string p1, "init"

    .line 110
    .line 111
    new-array v0, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v2, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->f:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    const-string p1, "data empty"

    .line 129
    .line 130
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;->g:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleView;

    .line 134
    .line 135
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/l;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/l;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void

    .line 144
    :cond_4
    :goto_0
    const-string p0, "viewModel or recyclerView is null"

    .line 145
    .line 146
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method protected w(Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "RcManagePagerFragment"

    .line 10
    .line 11
    const-string v0, "onNetWorkChange {0}"

    .line 12
    .line 13
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected x()V
    .locals 0

    .line 1
    return-void
.end method
