.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/main/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a0;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;

    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a0;->b:I

    iput-wide p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a0;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a0;->b:I

    iget-wide v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/a0;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;->r(Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;IJ)V

    return-void
.end method
