.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
