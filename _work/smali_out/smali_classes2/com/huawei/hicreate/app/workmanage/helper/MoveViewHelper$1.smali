.class Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper$1;
.super Ljava/lang/Object;
.source "MoveViewHelper.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper$1;->a:Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper$1;->a:Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->c(Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper$1;->a:Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;->b(Lcom/huawei/hicreate/app/workmanage/helper/MoveViewHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
