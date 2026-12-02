.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/search/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

.field public final synthetic b:Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/m;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/m;->b:Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/m;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/m;->b:Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;->t(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultRcLayout;Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;)V

    return-void
.end method
