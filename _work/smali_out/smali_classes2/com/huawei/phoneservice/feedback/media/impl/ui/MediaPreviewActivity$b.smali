.class Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;


# direct methods
.method private constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->P(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->O(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;I)I

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->P(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_input_number:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    invoke-static {v3}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->R(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
