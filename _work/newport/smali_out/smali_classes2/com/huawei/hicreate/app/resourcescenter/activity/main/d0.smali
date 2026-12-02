.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/main/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d0;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d0;->c:Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d0;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d0;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/d0;->c:Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->q(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
