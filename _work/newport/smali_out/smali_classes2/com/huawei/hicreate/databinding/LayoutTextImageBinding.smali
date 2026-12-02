.class public abstract Lcom/huawei/hicreate/databinding/LayoutTextImageBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutTextImageBinding.java"


# instance fields
.field public final a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected d:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/RelativeLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/LayoutTextImageBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/LayoutTextImageBinding;->b:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/LayoutTextImageBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract setListener(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;)V
    .param p1    # Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
