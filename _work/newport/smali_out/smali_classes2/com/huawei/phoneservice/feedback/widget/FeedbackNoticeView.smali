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

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->E:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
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

    .line 2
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

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a(Landroid/widget/TextView;)I
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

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

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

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

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v12

    move-object v3, v0

    move-object v4, v10

    move-object v6, v13

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    const/4 v2, 0x2

    new-array v9, v2, [I

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    invoke-virtual {v12}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v3

    const/4 v14, 0x1

    if-le v3, v2, :cond_3

    invoke-virtual {v12, v2}, Landroid/text/StaticLayout;->getLineStart(I)I

    move-result v2

    sub-int/2addr v2, v14

    aput v2, v9, v1

    new-instance v12, Landroid/text/StaticLayout;

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v12

    move-object v3, v10

    move-object v5, v13

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    move-result p0

    aput p0, v9, v14

    sget-object v1, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->E:Ljava/util/Map;

    add-int/2addr p0, v11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget p0, v9, v14

    add-int/2addr p0, v11

    return p0

    :cond_3
    const/4 p0, -0x1

    aput p0, v9, v1

    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    move-result p0

    aput p0, v9, v14

    sget-object v1, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->E:Ljava/util/Map;

    add-int/2addr p0, v11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget p0, v9, v14

    add-int/2addr p0, v11

    return p0
.end method

.method private b(I)Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;
    .locals 0

    .line 1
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

    .line 2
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

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g:Landroid/widget/Button;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->getScreenWidthHeight(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/b;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 7

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "color"

    .line 6
    .line 7
    const-string v2, "androidhwext"

    .line 8
    .line 9
    const-string v3, "navigationbar_emui_light"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "navigationbar_emui_light : "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "getColorPrimary"

    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "#%08X"

    .line 65
    .line 66
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "#00000000"

    .line 71
    .line 72
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v6, "navigationbarEmuiLight : "

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v2, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ne v4, v3, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object v1, v0

    .line 104
    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 105
    .line 106
    new-instance v0, Landroid/util/TypedValue;

    .line 107
    .line 108
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v3, 0x1010433

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    invoke-virtual {v1, v3, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 120
    .line 121
    .line 122
    iget v1, v0, Landroid/util/TypedValue;->data:I

    .line 123
    .line 124
    const v3, 0xffffff

    .line 125
    .line 126
    .line 127
    and-int/2addr v1, v3

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v3, "#%06X"

    .line 137
    .line 138
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v4, "colorPrimary : "

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v4, v0, Landroid/util/TypedValue;->data:I

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v4, "  strColor: "

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v1, "#f0f0f0"

    .line 173
    .line 174
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iget v2, v0, Landroid/util/TypedValue;->data:I

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne v1, v2, :cond_2

    .line 185
    .line 186
    sget v1, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_notice_view_pad_background:I

    .line 187
    .line 188
    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    iput p0, v0, Landroid/util/TypedValue;->data:I

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    sget v1, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_notice_view_background:I

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :goto_2
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 199
    .line 200
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_3
    return-object v1
.end method

.method private e()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "window"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/WindowManager;

    .line 17
    .line 18
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 23
    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "calculateCenterMarginTop location 0:"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aget v2, v2, v3

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "   location 1:"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    aget v2, v2, v3

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "FeedbackNoticeView"

    .line 69
    .line 70
    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getAutoFitContentSize()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-boolean v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->D:Z

    .line 78
    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sub-int/2addr v0, v1

    .line 86
    div-int/lit8 v0, v0, 0x2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    div-int/lit8 v0, v0, 0x2

    .line 90
    .line 91
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    .line 92
    .line 93
    aget v3, v4, v3

    .line 94
    .line 95
    sub-int/2addr v0, v3

    .line 96
    div-int/lit8 v3, v1, 0x2

    .line 97
    .line 98
    sub-int/2addr v0, v3

    .line 99
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v4, "calculateCenterMarginTop getHeight:"

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v4, "   getAutoFitContentSize:"

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, "   newCenterMarginTop:"

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->B:I

    .line 140
    .line 141
    if-eq v1, v0, :cond_1

    .line 142
    .line 143
    const-string v1, "calculateCenterMarginTop centerMarginTop != newCenterMarginTop"

    .line 144
    .line 145
    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->B:I

    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method private f(IIILandroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 19
    .line 20
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    if-lez p3, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move p3, v1

    .line 44
    :goto_0
    if-nez p2, :cond_3

    .line 45
    .line 46
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 53
    .line 54
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 55
    .line 56
    :goto_1
    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setContentMarginTop(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->DEFAULT:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_28_dp:I

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    .line 23
    .line 24
    sget-object v2, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget v4, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_90_dip:I

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    .line 44
    .line 45
    sget-object v3, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget v5, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_108_dp:I

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    .line 65
    .line 66
    sget-object v4, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    .line 84
    .line 85
    sget-object v6, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->DIFFERENT_SITE:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget v7, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_loading_error_icon_size:I

    .line 109
    .line 110
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget v7, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_loading_empty_icon_size:I

    .line 162
    .line 163
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    .line 192
    .line 193
    sget v5, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_no_pic_disable:I

    .line 194
    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    .line 203
    .line 204
    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_no_wifi_disable:I

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    .line 214
    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    .line 223
    .line 224
    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_sdk_ic_no_search_result:I

    .line 225
    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    .line 234
    .line 235
    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->ic_icon_tips_disable:I

    .line 236
    .line 237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t:Ljava/util/Map;

    .line 245
    .line 246
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_network_setting:I

    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t:Ljava/util/Map;

    .line 256
    .line 257
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->faq_sdk_common_server_disconnected:I

    .line 258
    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t:Ljava/util/Map;

    .line 267
    .line 268
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_service_help_prepare:I

    .line 269
    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t:Ljava/util/Map;

    .line 278
    .line 279
    sget v1, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_inconsistent:I

    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_16_dip:I

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->z:I

    .line 299
    .line 300
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->getScreenHeight(Landroid/content/Context;)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    div-int/lit8 v0, v0, 0x3

    .line 305
    .line 306
    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->l:I

    .line 307
    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->p:I

    .line 321
    .line 322
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget v1, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_widget_notice_view:I

    .line 327
    .line 328
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->notice_image_view:I

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Landroid/widget/ImageView;

    .line 338
    .line 339
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    .line 340
    .line 341
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->notice_text_view:I

    .line 342
    .line 343
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Landroid/widget/TextView;

    .line 348
    .line 349
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 350
    .line 351
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->notice_progress_view:I

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Landroid/widget/ProgressBar;

    .line 358
    .line 359
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    .line 360
    .line 361
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->notice_view_container:I

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->e:Landroid/view/View;

    .line 368
    .line 369
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->button_container:I

    .line 370
    .line 371
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    .line 376
    .line 377
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->error_button:I

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Landroid/widget/Button;

    .line 384
    .line 385
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g:Landroid/widget/Button;

    .line 386
    .line 387
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    .line 389
    .line 390
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d(Landroid/content/Context;)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 402
    .line 403
    .line 404
    invoke-direct {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->p(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method private getAutoFitContentSize()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Landroid/widget/TextView;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_notice_view_text_margin_top:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v1, v2

    .line 45
    int-to-float v1, v1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "getAutoFitContentSize:   contentImageOffset:"

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, "   measureTextViewHeight(noticeTextView):"

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Landroid/widget/TextView;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v4, "   DimensionPixelSize"

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v3, "   textView Height :"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v2, "FeedbackNoticeView"

    .line 108
    .line 109
    invoke-static {v2, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    int-to-float p0, v0

    .line 113
    add-float/2addr p0, v1

    .line 114
    float-to-double v0, p0

    .line 115
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 116
    .line 117
    add-double/2addr v0, v2

    .line 118
    double-to-int p0, v0

    .line 119
    return p0
.end method

.method private i(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g:Landroid/widget/Button;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_set_network:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 31
    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    if-nez p2, :cond_7

    .line 35
    .line 36
    if-nez p3, :cond_7

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_no_network_toast:I

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqToastUtils;->makeText(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 57
    .line 58
    if-ne p1, v0, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 61
    .line 62
    if-eq v0, p1, :cond_4

    .line 63
    .line 64
    if-nez p2, :cond_7

    .line 65
    .line 66
    if-nez p3, :cond_7

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_server_disconnected_toast:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->DIFFERENT_SITE:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 80
    .line 81
    if-ne p1, v0, :cond_7

    .line 82
    .line 83
    if-nez p2, :cond_6

    .line 84
    .line 85
    if-eqz p3, :cond_7

    .line 86
    .line 87
    :cond_6
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->g:Landroid/widget/Button;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget p2, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_back:I

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_1
    return-void
.end method

.method static synthetic j(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setContentMarginTop(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    .line 2
    .line 3
    return p1
.end method

.method private n()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "window"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/WindowManager;

    .line 17
    .line 18
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 23
    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "calculatePortMarginTop location 0:"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aget v2, v2, v3

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "   location 1:"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    aget v2, v2, v3

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "FeedbackNoticeView"

    .line 69
    .line 70
    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    int-to-double v0, v0

    .line 74
    const-wide v4, 0x3fd3333333333333L    # 0.3

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    mul-double/2addr v0, v4

    .line 80
    double-to-int v0, v0

    .line 81
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    .line 82
    .line 83
    aget v1, v1, v3

    .line 84
    .line 85
    sub-int/2addr v0, v1

    .line 86
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getAutoFitContentSize()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-boolean v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->D:Z

    .line 91
    .line 92
    if-nez v3, :cond_0

    .line 93
    .line 94
    if-gez v0, :cond_1

    .line 95
    .line 96
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-int/2addr v0, v1

    .line 101
    div-int/lit8 v0, v0, 0x2

    .line 102
    .line 103
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v4, "calculatePortMarginTop getHeight:"

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v4, "   getAutoFitContentSize:"

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, "   newCenterMarginTop:"

    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->C:I

    .line 144
    .line 145
    if-eq v1, v0, :cond_2

    .line 146
    .line 147
    const-string v1, "calculatePortMarginTop portMarginTop30 != newPortMarginTop"

    .line 148
    .line 149
    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->C:I

    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method private p(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_notice_view_text_size:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget v3, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_notice_view_default_text_color:I

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget v5, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_notice_view_text_margin_top:I

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, -0x1

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView:[I

    .line 37
    .line 38
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    sget v0, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeViewBackground:I

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v2, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeViewType:I

    .line 49
    .line 50
    invoke-virtual {p2, v2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {p0, v2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b(I)Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 59
    .line 60
    sget v2, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeLoadingText:I

    .line 61
    .line 62
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget v4, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeTextSize:I

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    float-to-int v1, v1

    .line 77
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sget v4, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeTextColor:I

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sget v4, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeTextMarginTop:I

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    sget p1, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeContentMarginTop:I

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget v8, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_108_dp:I

    .line 116
    .line 117
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    sget v5, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeImage:I

    .line 126
    .line 127
    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget v8, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeImageSize:I

    .line 132
    .line 133
    invoke-virtual {p2, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    sget v8, Lcom/huawei/phoneservice/feedback/R$styleable;->FeedbackNoticeView_fbsdknoticeAutoFitCenterYInLandScape:I

    .line 138
    .line 139
    invoke-virtual {p2, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    iput-boolean v8, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->D:Z

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 146
    .line 147
    .line 148
    move v9, v7

    .line 149
    move v7, p1

    .line 150
    move p1, v9

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const/4 p1, 0x0

    .line 153
    move-object v5, p1

    .line 154
    move v1, v0

    .line 155
    move v3, v2

    .line 156
    move-object v0, v5

    .line 157
    move-object v2, v0

    .line 158
    move p1, v7

    .line 159
    :goto_0
    if-eqz v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_2

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    sget v0, Lcom/huawei/phoneservice/feedback/R$string;->feedback_sdk_common_loading:I

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->i:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    iput-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->i:Ljava/lang/String;

    .line 184
    .line 185
    :goto_1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 186
    .line 187
    sget-object v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 188
    .line 189
    if-ne p2, v0, :cond_3

    .line 190
    .line 191
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 192
    .line 193
    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    iput v7, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    .line 198
    .line 199
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    .line 200
    .line 201
    const/16 v0, 0x8

    .line 202
    .line 203
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    .line 207
    .line 208
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    .line 212
    .line 213
    const/4 v0, 0x4

    .line 214
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 218
    .line 219
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->i:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 225
    .line 226
    int-to-float v0, v1

    .line 227
    invoke-virtual {p2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, v7, v4, p1, v5}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f(IIILandroid/graphics/drawable/Drawable;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method static synthetic r(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic s(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 2
    .line 3
    return-object p0
.end method

.method private setContentMarginTop(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setContentMarginTop param contentMarginTop:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "FeedbackNoticeView"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->e:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    const/4 v3, -0x2

    .line 37
    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->getMinContentMarginTop()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "setContentMarginTop getMinContentMarginTop:"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->e()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->n()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    const/4 v4, 0x0

    .line 86
    if-ne v2, v3, :cond_4

    .line 87
    .line 88
    iget-boolean v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    iget v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->B:I

    .line 93
    .line 94
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->B:I

    .line 99
    .line 100
    :cond_2
    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->B:I

    .line 101
    .line 102
    if-lez p1, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move p1, v4

    .line 106
    :goto_0
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->C:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->A:I

    .line 117
    .line 118
    iget v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->z:I

    .line 119
    .line 120
    if-ge p1, v2, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 131
    .line 132
    const/4 v2, 0x4

    .line 133
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v2, "setContentMarginTop topMargin:"

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->e:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private t()Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "checkContentSize mBtnHeight:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "FeedbackNoticeView"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-lez v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 31
    .line 32
    sget-object v3, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 33
    .line 34
    if-ne v0, v3, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 39
    .line 40
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    .line 52
    .line 53
    :goto_0
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 54
    .line 55
    if-ne v4, v3, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 60
    .line 61
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-static {v5}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Landroid/widget/TextView;)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    sub-int/2addr v4, v5

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget v6, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_notice_view_text_margin_top:I

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    sub-int/2addr v4, v5

    .line 100
    sub-int/2addr v4, v3

    .line 101
    sub-int/2addr v4, v0

    .line 102
    int-to-float v0, v4

    .line 103
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    iget v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget v4, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_16_dip:I

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    const/high16 v4, 0x40000000    # 2.0f

    .line 125
    .line 126
    mul-float/2addr p0, v4

    .line 127
    add-float/2addr v3, p0

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget v3, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_16_dip:I

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v4, "checkContentSize leftHeight:"

    .line 145
    .line 146
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v4, "   btnHeight:"

    .line 153
    .line 154
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    cmpl-float p0, v0, v3

    .line 168
    .line 169
    if-ltz p0, :cond_3

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    const/4 v2, 0x0

    .line 173
    :cond_4
    :goto_3
    return v2
.end method

.method static synthetic u(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private v()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/phoneservice/faq/base/util/FaqCommonUtils;->isConnectionAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->CONNECT_SERVER_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    return-void
.end method

.method static synthetic w(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V
    .locals 5

    .line 2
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

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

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

    .line 3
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

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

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

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x1010433

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    iget v1, v0, Landroid/util/TypedValue;->data:I

    .line 22
    .line 23
    const v2, 0xffffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "#%06X"

    .line 36
    .line 37
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "colorPrimary : "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v3, v0, Landroid/util/TypedValue;->data:I

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, "  strColor: "

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "getColorPrimary"

    .line 69
    .line 70
    invoke-static {v2, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "#f0f0f0"

    .line 74
    .line 75
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v2, v0, Landroid/util/TypedValue;->data:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne v1, v2, :cond_0

    .line 86
    .line 87
    sget v1, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_notice_view_pad_background:I

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iput p0, v0, Landroid/util/TypedValue;->data:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    sget v1, Lcom/huawei/phoneservice/feedback/R$color;->feedback_sdk_notice_view_background:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 100
    .line 101
    return p0
.end method

.method public getFaqErrorCode()Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMinContentMarginTop()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_common_16_dip:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    add-float/2addr v0, v1

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 35
    .line 36
    sget-object v2, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 43
    .line 44
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_0
    int-to-float v1, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    sub-float/2addr v3, v0

    .line 69
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Landroid/widget/TextView;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    sub-float/2addr v3, v4

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget v5, Lcom/huawei/phoneservice/feedback/R$dimen;->feedback_sdk_notice_view_text_margin_top:I

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-float v4, v4

    .line 88
    sub-float/2addr v3, v4

    .line 89
    sub-float/2addr v3, v1

    .line 90
    float-to-int v3, v3

    .line 91
    iput v3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->A:I

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v4, "getMinContentMarginTop noticeType\uff1a"

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 104
    .line 105
    if-ne v4, v2, :cond_2

    .line 106
    .line 107
    const-string v2, "ERROR"

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const-string v2, "PROGRESS"

    .line 111
    .line 112
    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v3, "FeedbackNoticeView"

    .line 120
    .line 121
    invoke-static {v3, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v4, "getMinContentMarginTop contentMarginTop\uff1a"

    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v4, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->z:I

    .line 135
    .line 136
    iget v5, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->A:I

    .line 137
    .line 138
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v3, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v4, "getMinContentMarginTop contentImageOffset\uff1a"

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v3, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v2, "getMinContentMarginTop getMeasuredHeight\uff1a"

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v3, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v2, "getMinContentMarginTop buttonOffset\uff1a"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, "    measureTextViewHeight:"

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Landroid/widget/TextView;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v3, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->z:I

    .line 231
    .line 232
    iget p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->A:I

    .line 233
    .line 234
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    return p0
.end method

.method public getNoticeTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->s:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public k(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FeedbackNoticeView"

    .line 6
    .line 7
    const-string v2, "dealWithHttpError error:%s"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    instance-of v0, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;

    .line 19
    .line 20
    iget p1, p1, Lcom/huawei/phoneservice/faq/base/network/FaqWebServiceException;->errorCode:I

    .line 21
    .line 22
    const v0, 0x7a122

    .line 23
    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->EMPTY_DATA_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v()V

    .line 35
    .line 36
    .line 37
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 9
    .line 10
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->INTERNET_ERROR:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->DIFFERENT_SITE:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->w:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$b;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$b;->a()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->y:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onLayout changed:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "FeedbackNoticeView"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->y:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->t()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string p3, "onLayout sizeEnough:"

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p3, "   contentSizeEnough:"

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean p3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {v1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    .line 68
    .line 69
    if-eq p1, p2, :cond_0

    .line 70
    .line 71
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    .line 72
    .line 73
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 74
    .line 75
    sget-object p2, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 76
    .line 77
    if-ne p1, p2, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 82
    .line 83
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setContentMarginTop(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    const-string v0, "onMeasure"

    .line 2
    .line 3
    const-string v1, "FeedbackNoticeView"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->j:I

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->j:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    iget v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->j:I

    .line 46
    .line 47
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {p2, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 60
    .line 61
    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 62
    .line 63
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v0, "onMeasure noticeProgressBar height:"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v0, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, "   width:"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->c:Landroid/widget/ProgressBar;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->e:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_2

    .line 107
    .line 108
    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    .line 109
    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->f:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string p2, "onMeasure mBtnHeight:"

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->k:I

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    .line 1
    const-string v0, "onSizeChanged"

    .line 2
    .line 3
    const-string v1, "FeedbackNoticeView"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string p3, "onSizeChanged location 0:"

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget p3, p3, v0

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p3, "   location 1:"

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aget p3, p3, v2

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p4, :cond_1

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    sub-int p1, p2, p4

    .line 59
    .line 60
    iget p3, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->l:I

    .line 61
    .line 62
    if-le p1, p3, :cond_1

    .line 63
    .line 64
    :cond_0
    move v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-eqz p4, :cond_0

    .line 67
    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    sub-int/2addr p4, p2

    .line 71
    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->l:I

    .line 72
    .line 73
    if-le p4, p1, :cond_0

    .line 74
    .line 75
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string p2, "onSizeChanged sizeEnough:"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p2, "   contentSizeEnough:"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean p2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-boolean p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->v:Z

    .line 106
    .line 107
    if-eq v0, p1, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->y:Ljava/lang/Runnable;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->y:Ljava/lang/Runnable;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    if-eq v0, v3, :cond_4

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->o:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    float-to-int v1, v1

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    iget v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->m:F

    .line 43
    .line 44
    float-to-int v2, v2

    .line 45
    sub-int/2addr v1, v2

    .line 46
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->n:F

    .line 51
    .line 52
    float-to-int v2, v2

    .line 53
    sub-int/2addr v0, v2

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->p:I

    .line 59
    .line 60
    if-gt v1, v2, :cond_3

    .line 61
    .line 62
    if-gt v0, v2, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 65
    .line 66
    sget-object v1, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->b:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 67
    .line 68
    if-ne v0, v1, :cond_6

    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iput v2, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->o:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->m:F

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->n:F

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->o:I

    .line 95
    .line 96
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    const-string v0, "onWindowFocusChanged"

    .line 2
    .line 3
    const-string v1, "FeedbackNoticeView"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "onWindowFocusChanged location 0:"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aget v0, v0, v2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, "   location 1:"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->x:[I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aget v0, v0, v2

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 55
    .line 56
    sget-object v0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;->a:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 57
    .line 58
    if-ne p1, v0, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->q:Ljava/util/Map;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->setContentMarginTop(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    return-void
.end method

.method public q(Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->r:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setCallback(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->w:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setNoticeImageResource(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNoticeImageViewSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    .line 13
    invoke-direct {v0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 18
    .line 19
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->b:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setNoticeLoadingText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressMarginTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->u:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setShouldHideContactUsButton(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->d:Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->a(Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;->DEFAULT:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/widget/FeedbackNoticeView;->h:Lcom/huawei/phoneservice/faq/base/constants/FaqConstants$FaqErrorCode;

    .line 11
    .line 12
    :cond_0
    return-void
.end method
