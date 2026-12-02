.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/manage/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/e;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/e;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->G(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;)V

    return-void
.end method
