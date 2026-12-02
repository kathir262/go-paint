.class Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;
.super Ljava/lang/Object;
.source "ColorCardSelectionPopupWindowManager.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->k0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getTop()I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getRight()I

    move-result v2

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v3

    sub-int/2addr v3, v2

    .line 6
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->e0()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const/4 v0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v0

    const-string v0, "layout left:{0} top:{1} bottom:{2}"

    invoke-static {v4, v0, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->h:Landroid/view/View;

    const v2, 0x7f080760

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    invoke-static {p0, v1, v3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;II)V

    return-void
.end method
