.class Lcom/huawei/uikit/hwimageview/widget/HwImageView$bzrwd;
.super Landroid/view/ViewOutlineProvider;
.source "HwImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/drawable/Drawable;

.field final synthetic b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView$bzrwd;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object p2, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView$bzrwd;->a:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView$bzrwd;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void
.end method
