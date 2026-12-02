.class public Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RcManageRecycleViewHolder.java"


# instance fields
.field private final c:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

.field private final d:Landroid/widget/TextView;

.field private final e:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;

.field private final f:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a01fb

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->c:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a01fe

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;

    .line 34
    .line 35
    const p2, 0x7f0a01fc

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->f:Landroid/widget/ImageView;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->o(Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;)Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic o(Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->e:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;->g(Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method


# virtual methods
.method public p(Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getDatabase()Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->c:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getShowSelect()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v1, 0x8

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 31
    .line 32
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder$1;

    .line 33
    .line 34
    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getDatabase()Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getCoverUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->f:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p2, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 58
    .line 59
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/p;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/p;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->d:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getDatabase()Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->d:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->d:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const v0, 0x800005

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const v0, 0x800003

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->c:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getSelect()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->c:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    :goto_2
    const-string p0, "RcManageRecycleViewHolder"

    .line 123
    .line 124
    const-string p1, "data is null"

    .line 125
    .line 126
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
