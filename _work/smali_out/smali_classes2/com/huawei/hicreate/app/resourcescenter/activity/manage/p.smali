.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/manage/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;

.field public final synthetic b:Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/p;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/p;->b:Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/p;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/p;->b:Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
