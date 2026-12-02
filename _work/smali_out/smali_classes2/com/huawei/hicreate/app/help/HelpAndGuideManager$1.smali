.class Lcom/huawei/hicreate/app/help/HelpAndGuideManager$1;
.super Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SimpleOnPageChangeListener;
.source "HelpAndGuideManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/help/HelpAndGuideManager;->j(Landroid/content/Context;Lcom/huawei/hicreate/databinding/LayoutHelpAndGuideBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/help/HelpAndGuideManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$1;->a:Lcom/huawei/hicreate/app/help/HelpAndGuideManager;

    invoke-direct {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0xea

    const-string v1, "{\"page\":%d}"

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
