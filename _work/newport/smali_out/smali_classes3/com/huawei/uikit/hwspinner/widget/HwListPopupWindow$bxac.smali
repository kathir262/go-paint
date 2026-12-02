.class Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;
.super Ljava/lang/Object;
.source "HwListPopupWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "bxac"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-le v3, v4, :cond_1

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v1

    .line 51
    :goto_1
    and-int/2addr v0, v3

    .line 52
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->b(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-gt v3, v4, :cond_2

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_2
    and-int/2addr v0, v1

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->show()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method
