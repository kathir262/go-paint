.class public abstract Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemModeSelectBinding.java"


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected e:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected f:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected g:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected h:Ljava/lang/Boolean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->d:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract d(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract e(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setItem(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .param p1    # Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
