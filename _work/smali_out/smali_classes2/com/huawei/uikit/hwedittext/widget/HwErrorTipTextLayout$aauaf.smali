.class Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout$aauaf;
.super Landroid/view/View$AccessibilityDelegate;
.source "HwErrorTipTextLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "aauaf"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout$aauaf;->a:Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout$aauaf;-><init>(Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;)V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    const-class p0, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
