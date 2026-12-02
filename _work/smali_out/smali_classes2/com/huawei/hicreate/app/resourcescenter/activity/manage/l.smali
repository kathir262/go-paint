.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/manage/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/l;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/l;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManagePagerFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->z()V

    return-void
.end method
