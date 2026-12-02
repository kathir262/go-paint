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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    move v3, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-int/2addr v3, v2

    .line 59
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->e0()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    filled-new-array {v0, v5, v2}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v2, "layout left:{0} top:{1} bottom:{2}"

    .line 80
    .line 81
    invoke-static {v4, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;)Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ColorCardSelectionPopupBinding;->h:Landroid/view/View;

    .line 91
    .line 92
    const v2, 0x7f08076b

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;

    .line 99
    .line 100
    invoke-static {p0, v1, v3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;->d0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorCardSelectionPopupWindowManager;II)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
