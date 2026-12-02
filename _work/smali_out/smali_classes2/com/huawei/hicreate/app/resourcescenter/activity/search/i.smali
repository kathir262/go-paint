.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/search/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/i;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/i;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/i;->a:Landroid/view/View;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/i;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
