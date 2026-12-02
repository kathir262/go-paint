.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/a;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/a;->b:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/a;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/a;->b:Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;Landroid/view/View;)V

    return-void
.end method
