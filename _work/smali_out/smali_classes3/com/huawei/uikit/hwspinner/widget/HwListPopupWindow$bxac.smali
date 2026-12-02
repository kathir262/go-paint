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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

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

    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {v3}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getCount()I

    move-result v3

    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-le v3, v4, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/2addr v0, v3

    .line 3
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {v3}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->b(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)I

    move-result v4

    if-gt v3, v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->show()V

    :cond_3
    return-void
.end method
