.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;

.field public final synthetic b:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;->c:Landroid/app/Dialog;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;->c:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->n(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;Landroid/app/Dialog;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
