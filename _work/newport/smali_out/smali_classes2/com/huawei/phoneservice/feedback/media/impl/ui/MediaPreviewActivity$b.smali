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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->Q(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->P(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;I)I

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->Q(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_problem_input_number:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->S(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity$b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaPreviewActivity;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
