.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/main/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;

.field public final synthetic b:Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/v;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/v;->b:Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/v;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/v;->b:Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;->b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainViewModel;Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;)V

    return-void
.end method
