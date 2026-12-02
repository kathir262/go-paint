.class public abstract Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "MoreMenuGridSubItemBinding.java"


# instance fields
.field public final a:Lhuawei/android/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected c:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILhuawei/android/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;->a:Lhuawei/android/widget/ImageView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/MoreMenuGridSubItemBinding;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract c(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;)V
    .param p1    # Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData$SubMenuBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
