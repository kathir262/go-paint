.class Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;


# direct methods
.method private constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;)V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->b0(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->a(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
