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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/s;->c:Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;Ljava/util/List;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ICallback;)V

    return-void
.end method
