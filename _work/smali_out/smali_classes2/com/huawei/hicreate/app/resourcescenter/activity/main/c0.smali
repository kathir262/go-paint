.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/main/c0;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c0;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;

    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c0;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c0;->c:Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c0;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c0;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/c0;->c:Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->q(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;ILcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    return-void
.end method
