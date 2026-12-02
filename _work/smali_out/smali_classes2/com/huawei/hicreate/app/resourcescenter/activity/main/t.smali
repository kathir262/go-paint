.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/main/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;

.field public final synthetic b:Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/t;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/t;->b:Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/t;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/t;->b:Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;->E(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V

    return-void
.end method
