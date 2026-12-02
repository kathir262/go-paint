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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;

    iput-object p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;->c:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/m;->c:Landroid/app/Dialog;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;->n(Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPaperDetailRecycleViewHolder;Lcom/huawei/hicreate/app/resourcescenter/activity/brushdetail/RcPreviewImageView;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
