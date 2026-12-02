.class public Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$b;,
        Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;
    }
.end annotation


# static fields
.field private static E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:Z

.field protected a:Landroid/widget/TextView;

.field protected b:Landroid/widget/ImageView;

.field protected c:Landroid/widget/ProgressBar;

.field protected d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

.field protected e:Landroid/view/View;

.field protected f:Landroid/view/View;

.field protected g:Landroid/widget/Button;

.field private h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I

.field private l:I

.field private m:F

.field private n:F

.field private o:I

.field private p:I

.field private final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private u:I

.field private v:Z

.field private w:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$b;

.field private x:[I

.field private y:Ljava/lang/Runnable;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->E:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->l:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->o:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t:Ljava/util/Map;

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    new-instance v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;-><init>(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->y:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->l:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->o:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t:Ljava/util/Map;

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    new-instance v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;

    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$a;-><init>(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->y:Ljava/lang/Runnable;

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;)I
    .locals 14

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->E:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->E:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v10}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v4

    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v4, v2

    sub-float/2addr v3, v4

    float-to-int v2, v3

    int-to-float v4, v2

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    move v11, v2

    new-instance v12, Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v5

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v12

    move-object v3, v0

    move-object v4, v10

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    const/4 v2, 0x2

    new-array v9, v2, [I

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    invoke-virtual {v12}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    const/4 v13, 0x1

    if-le v3, v2, :cond_3

    invoke-virtual {v12, v2}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v2

    sub-int/2addr v2, v13

    aput v2, v9, v1

    new-instance v12, Landroid/text/StaticLayout;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v12

    move-object v3, v10

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v12}, Landroid/text/StaticLayout;->getHeight()I

    move-result p0

    aput p0, v9, v13

    sget-object p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->E:Ljava/util/Map;

    aget v1, v9, v13

    add-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget p0, v9, v13

    add-int/2addr p0, v11

    return p0

    :cond_3
    const/4 p0, -0x1

    aput p0, v9, v1

    invoke-virtual {v12}, Landroid/text/StaticLayout;->getHeight()I

    move-result p0

    aput p0, v9, v13

    sget-object p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->E:Ljava/util/Map;

    aget v1, v9, v13

    add-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget p0, v9, v13

    add-int/2addr p0, v11

    return p0
.end method

.method private b(I)Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;
    .locals 0

    if-nez p1, :cond_0

    sget-object p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    :goto_0
    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    const-string v0, "android.settings.SETTINGS"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isAboveEmui60()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "android.settings.WIRELESS_SETTINGS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "use_emui_ui"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p0, "FeedbackNoticeView"

    const-string v0, "gotoNetworkSettingView ActivityNotFoundException..."

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/widget/Button;->measure(II)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getMeasuredWidth()I

    move-result v0

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->getScreenWidthHeight(Landroid/content/Context;)I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g:Landroid/widget/Button;

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 9

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "navigationbar_emui_light"

    const-string v2, "color"

    const-string v3, "androidhwext"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "navigationbar_emui_light : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getColorPrimary"

    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v6, v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "#%08X"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "#00000000"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "navigationbarEmuiLight : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    :cond_1
    :goto_0
    if-nez v3, :cond_3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v5, 0x1010433

    invoke-virtual {v3, v5, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    new-array v3, v4, [Ljava/lang/Object;

    iget v4, v0, Landroid/util/TypedValue;->data:I

    const v5, 0xffffff

    and-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "#%06X"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "colorPrimary : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  strColor: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "#f0f0f0"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget v2, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-ne v1, v2, :cond_2

    sget v1, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_notice_view_pad_background:I

    goto :goto_1

    :cond_2
    sget v1, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_notice_view_background:I

    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    iput p0, v0, Landroid/util/TypedValue;->data:I

    iget p0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v3
.end method

.method private e()V
    .locals 5

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calculateCenterMarginTop location 0:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "   location 1:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FeedbackNoticeView"

    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getAutoFitContentSize()I

    move-result v1

    iget-boolean v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->D:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    div-int/lit8 v0, v0, 0x2

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    aget v3, v4, v3

    sub-int/2addr v0, v3

    div-int/lit8 v3, v1, 0x2

    sub-int/2addr v0, v3

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "calculateCenterMarginTop getHeight:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "   getAutoFitContentSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "   newCenterMarginTop:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->B:I

    if-eq v1, v0, :cond_1

    const-string v1, "calculateCenterMarginTop centerMarginTop != newCenterMarginTop"

    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->B:I

    :cond_1
    return-void
.end method

.method private f(IIILandroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_0
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    if-lez p3, :cond_2

    goto :goto_0

    :cond_2
    move p3, v1

    :goto_0
    if-nez p2, :cond_3

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_3
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :goto_1
    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setContentMarginTop(I)V

    return-void
.end method

.method private g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    sget-object v1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->DEFAULT:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_28_dp:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    sget-object v2, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_90_dip:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    sget-object v3, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_108_dp:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    sget-object v4, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    sget-object v6, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->DIFFERENT_SITE:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_loading_error_icon_size:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_loading_empty_icon_size:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    sget v5, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_no_pic_disable:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_no_wifi_disable:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_no_search_result:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->ic_icon_tips_disable:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t:Ljava/util/Map;

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_network_setting:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t:Ljava/util/Map;

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->faq_sdk_common_server_disconnected:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t:Ljava/util/Map;

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_service_help_prepare:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t:Ljava/util/Map;

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_inconsistent:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_16_dip:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->z:I

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->l:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->p:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_widget_notice_view:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->notice_image_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->notice_text_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->notice_progress_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->notice_view_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->e:Landroid/view/View;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->button_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->error_button:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->p(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getAutoFitContentSize()I
    .locals 5

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    sget-object v1, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getHeight()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Landroid/widget/TextView;)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_notice_view_text_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAutoFitContentSize:   contentImageOffset:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "   measureTextViewHeight(noticeTextView):"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Landroid/widget/TextView;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "   DimensionPixelSize"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "   textView Height :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "FeedbackNoticeView"

    invoke-static {v2, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p0, v0

    add-float/2addr p0, v1

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int p0, v0

    return p0
.end method

.method private i(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;II)V
    .locals 3

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_set_network:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    if-eq v0, p1, :cond_2

    if-nez p2, :cond_7

    if-nez p3, :cond_7

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_no_network_toast:I

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    if-eq v0, p1, :cond_4

    if-nez p2, :cond_7

    if-nez p3, :cond_7

    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_server_disconnected_toast:I

    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->DIFFERENT_SITE:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    if-ne p1, v0, :cond_7

    if-nez p2, :cond_6

    if-eqz p3, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g:Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_back:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void
.end method

.method static synthetic j(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setContentMarginTop(I)V

    return-void
.end method

.method static synthetic l(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    return p0
.end method

.method static synthetic m(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    return p1
.end method

.method private n()V
    .locals 6

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calculatePortMarginTop location 0:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "   location 1:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FeedbackNoticeView"

    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-double v0, v0

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v0, v4

    double-to-int v0, v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    aget v1, v1, v3

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getAutoFitContentSize()I

    move-result v1

    iget-boolean v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->D:Z

    if-nez v3, :cond_0

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "calculatePortMarginTop getHeight:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "   getAutoFitContentSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "   newCenterMarginTop:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->C:I

    if-eq v1, v0, :cond_2

    const-string v1, "calculatePortMarginTop portMarginTop30 != newPortMarginTop"

    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->C:I

    :cond_2
    return-void
.end method

.method private p(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_notice_view_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_notice_view_default_text_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_notice_view_text_margin_top:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    sget-object v0, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeViewBackground:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget v0, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeViewType:I

    invoke-virtual {p2, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b(I)Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    sget v0, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeLoadingText:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeTextSize:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    sget v2, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeTextColor:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    sget v3, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeTextMarginTop:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    sget p1, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeContentMarginTop:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_108_dp:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    sget v3, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeImage:I

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget v5, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeImageSize:I

    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    sget v5, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeAutoFitCenterYInLandScape:I

    invoke-virtual {p2, v5, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->D:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    move-object p2, v0

    move v0, v1

    move v9, v6

    move v6, p1

    move p1, v9

    goto :goto_0

    :cond_0
    move p1, v6

    move-object p2, v7

    move-object v3, p2

    :goto_0
    if-eqz v7, :cond_1

    invoke-virtual {p0, v7}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_loading:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_2
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->i:Ljava/lang/String;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    sget-object v1, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    goto :goto_1

    :cond_3
    iput v6, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v8}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->i:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-virtual {p2, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0, v6, v4, p1, v3}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f(IIILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic r(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t()Z

    move-result p0

    return p0
.end method

.method static synthetic s(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    return-object p0
.end method

.method private setContentMarginTop(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setContentMarginTop param contentMarginTop:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackNoticeView"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_0
    iget-boolean v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getMinContentMarginTop()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setContentMarginTop getMinContentMarginTop:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->e()V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->n()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_4

    iget-boolean v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    if-nez v2, :cond_2

    iget v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->B:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->B:I

    :cond_2
    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->B:I

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v4

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->C:I

    :goto_0
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    if-nez p1, :cond_5

    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->A:I

    iget v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->z:I

    if-ge p1, v2, :cond_5

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setContentMarginTop topMargin:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->e:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private t()Z
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkContentSize mBtnHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackNoticeView"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    const/4 v2, 0x1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    sget-object v3, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    :goto_0
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    if-ne v4, v3, :cond_1

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getHeight()I

    move-result v3

    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v4

    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    invoke-static {v5}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Landroid/widget/TextView;)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_notice_view_text_margin_top:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sub-int/2addr v4, v5

    sub-int/2addr v4, v3

    sub-int/2addr v4, v0

    int-to-float v0, v4

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2

    iget v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_16_dip:I

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr p0, v4

    add-float/2addr v3, p0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_16_dip:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkContentSize leftHeight:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "   btnHeight:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float p0, v0, v3

    if-ltz p0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_3
    return v2
.end method

.method static synthetic u(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    return-object p0
.end method

.method private v()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    return-void
.end method

.method static synthetic w(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    return p0
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showErrorCode errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackNoticeView"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setNoticeImageViewSize(I)V

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setNoticeImageResource(I)V

    invoke-virtual {p0, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->o(I)V

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1, v0, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->i(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;II)V

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->DEFAULT:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    :cond_0
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    sget-object v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setContentMarginTop(I)V

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showNoticeType type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackNoticeView"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    sget-object v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t()Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setContentMarginTop(I)V

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public getColorPrimary()I
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x1010433

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, v0, Landroid/util/TypedValue;->data:I

    const v3, 0xffffff

    and-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "#%06X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "colorPrimary : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  strColor: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getColorPrimary"

    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "#f0f0f0"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget v2, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-ne v1, v2, :cond_0

    sget v1, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_notice_view_pad_background:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_notice_view_background:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    iput p0, v0, Landroid/util/TypedValue;->data:I

    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public getFaqErrorCode()Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    return-object p0
.end method

.method public getMinContentMarginTop()I
    .locals 6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_16_dip:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    iget v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    sget-object v2, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getHeight()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    invoke-static {v4}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Landroid/widget/TextView;)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_notice_view_text_margin_top:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sub-float/2addr v3, v1

    float-to-int v3, v3

    iput v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->A:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMinContentMarginTop noticeType\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    if-ne v4, v2, :cond_2

    const-string v2, "ERROR"

    goto :goto_1

    :cond_2
    const-string v2, "PROGRESS"

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FeedbackNoticeView"

    invoke-static {v3, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMinContentMarginTop contentMarginTop\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->z:I

    iget v5, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->A:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getMinContentMarginTop contentImageOffset\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMinContentMarginTop getMeasuredHeight\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMinContentMarginTop buttonOffset\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "    measureTextViewHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Landroid/widget/TextView;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->z:I

    iget p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->A:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getNoticeTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public h(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    return-void
.end method

.method public k(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FeedbackNoticeView"

    const-string v2, "dealWithHttpError error:%s"

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    iget p1, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    const v0, 0x7a122

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v()V

    :cond_2
    :goto_1
    return-void
.end method

.method public o(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->DIFFERENT_SITE:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->w:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$b;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$b;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->y:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLayout changed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackNoticeView"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->y:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onLayout sizeEnough:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, "   contentSizeEnough:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    if-eq p1, p2, :cond_0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    sget-object p2, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setContentMarginTop(I)V

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    const-string v0, "FeedbackNoticeView"

    const-string v1, "onMeasure"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMeasuredHeight()I

    move-result p1

    if-lez p1, :cond_1

    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->j:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->j:I

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMeasuredHeight()I

    move-result p1

    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->j:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-nez p2, :cond_0

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMeasure noticeProgressBar height:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "   width:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-lez p1, :cond_2

    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onMeasure mBtnHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    const-string v0, "FeedbackNoticeView"

    const-string v1, "onSizeChanged"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onSizeChanged location 0:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    const/4 v1, 0x0

    aget p3, p3, v1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "   location 1:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    const/4 v2, 0x1

    aget p3, p3, v2

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    if-eqz p2, :cond_0

    sub-int p1, p2, p4

    iget p3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->l:I

    if-le p1, p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    if-eqz p2, :cond_1

    sub-int/2addr p4, p2

    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->l:I

    if-le p4, p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onSizeChanged sizeEnough:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "   contentSizeEnough:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    if-eq v1, p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->y:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->y:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    const/4 v3, 0x3

    if-eq v0, v1, :cond_0

    if-eq v0, v3, :cond_4

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->o:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    float-to-int v0, v0

    iget v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->m:F

    float-to-int v2, v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->n:F

    float-to-int v2, v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->p:I

    if-gt v1, v2, :cond_3

    if-gt v0, v2, :cond_3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    sget-object v1, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    if-ne v0, v1, :cond_6

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_0

    :cond_4
    iput v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->o:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->n:F

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->o:I

    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const-string v0, "FeedbackNoticeView"

    const-string v1, "onWindowFocusChanged"

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowFocusChanged location 0:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "   location 1:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    sget-object v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setContentMarginTop(I)V

    return-void
.end method

.method public q(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    return-void
.end method

.method public setCallback(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->w:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$b;

    return-void
.end method

.method public setNoticeImageResource(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setNoticeImageViewSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_0
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setNoticeLoadingText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->i:Ljava/lang/String;

    return-void
.end method

.method public setProgressMarginTop(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    return-void
.end method

.method public setShouldHideContactUsButton(Z)V
    .locals 0

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->DEFAULT:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    :cond_0
    return-void
.end method
