.class public Lcom/huawei/uikit/hwtoast/widget/HwToast;
.super Ljava/lang/Object;
.source "HwToast.java"


# static fields
.field public static final DARK:I = 0x0

.field public static final LENGTH_LONG:I = 0x1

.field public static final LENGTH_SHORT:I = 0x0

.field public static final LIGHT:I = 0x1

.field private static final a:I


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 12
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/uikit/hwtoast/widget/HwToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static makeText(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/Toast;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/widget/Toast;

    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    const-string v1, "layout_inflater"

    .line 2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p3, v3, :cond_0

    sget v4, Lcom/huawei/uikit/hwtoast/R$layout;->toast_pattern_light:I

    .line 3
    invoke-virtual {v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget v4, Lcom/huawei/uikit/hwtoast/R$layout;->toast_pattern_dark:I

    .line 4
    invoke-virtual {v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    sget v2, Lcom/huawei/uikit/hwtoast/R$id;->toast_pattern_text:I

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwtoast/widget/HwToastView;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-ne p3, v3, :cond_1

    move v3, v4

    .line 7
    :cond_1
    invoke-virtual {v2, v3}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->setShadowStyle(I)V

    .line 8
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/huawei/uikit/hwtoast/R$dimen;->toast_margin_top:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/16 p1, 0x30

    .line 10
    invoke-virtual {v0, p1, v4, p0}, Landroid/widget/Toast;->setGravity(III)V

    .line 11
    invoke-virtual {v0, p2}, Landroid/widget/Toast;->setDuration(I)V

    return-object v0
.end method
