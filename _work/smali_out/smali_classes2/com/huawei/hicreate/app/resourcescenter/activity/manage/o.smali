.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/manage/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/o;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/o;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/o;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/o;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/o;->c:Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->j(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
