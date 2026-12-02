.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

.field public final synthetic b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

.field public final synthetic c:Landroid/graphics/drawable/AnimationDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/p;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/p;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/operation/p;->c:Landroid/graphics/drawable/AnimationDrawable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/p;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/operation/p;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/p;->c:Landroid/graphics/drawable/AnimationDrawable;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->m0(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
