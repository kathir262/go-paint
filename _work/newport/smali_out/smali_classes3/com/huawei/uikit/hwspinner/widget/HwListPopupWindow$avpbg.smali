.class Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$avpbg;
.super Landroid/database/DataSetObserver;
.source "HwListPopupWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "avpbg"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$avpbg;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 1
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$avpbg;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$avpbg;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$avpbg;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->show()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onInvalidated()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$avpbg;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
