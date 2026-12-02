.class public Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RcManageRecycleViewHolder.java"


# instance fields
.field private final a:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

.field private final b:Landroid/widget/TextView;

.field private final c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;

.field private final d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a01f8

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->a:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setFocusable(Z)V

    const v0, 0x7f0a01fb

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->b:Landroid/widget/TextView;

    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;

    const p2, 0x7f0a01f9

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->d:Landroid/widget/ImageView;

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->o(Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;)Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;

    return-object p0
.end method

.method private synthetic o(Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;->g(Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public p(Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;I)V
    .locals 3

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getDatabase()Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->a:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getShowSelect()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object p2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getDatabase()Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->l(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 5
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/p;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/p;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getDatabase()Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->b:Landroid/widget/TextView;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x800005

    goto :goto_1

    :cond_2
    const v0, 0x800003

    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->a:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getSelect()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->a:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->jumpDrawablesToCurrentState()V

    return-void

    :cond_3
    :goto_2
    const-string p0, "RcManageRecycleViewHolder"

    const-string p1, "data is null"

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
