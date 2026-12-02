.class public abstract Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "HelpListLayoutBinding.java"


# instance fields
.field public final a:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lhuawei/android/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected d:Ljava/lang/Integer;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Lhuawei/android/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;->b:Lhuawei/android/widget/ImageView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    return-void
.end method
