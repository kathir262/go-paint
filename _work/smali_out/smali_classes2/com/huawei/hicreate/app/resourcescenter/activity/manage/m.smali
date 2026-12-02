.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/manage/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/m;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClose()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/m;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/m;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->k(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;Ljava/lang/String;)V

    return-void
.end method
