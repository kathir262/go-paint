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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;)V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;

    invoke-static {v0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->a0(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;->a(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaExtendPreviewActivity;)V

    :cond_0
    return-void
.end method
