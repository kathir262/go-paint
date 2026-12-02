.class public abstract Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayerGroupSettingsLayoutBinding.java"


# instance fields
.field public final a:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;->a:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    .line 3
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;->b:Landroid/widget/RelativeLayout;

    return-void
.end method
