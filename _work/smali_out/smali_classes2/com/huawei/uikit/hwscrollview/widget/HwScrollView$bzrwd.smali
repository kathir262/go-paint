.class Lcom/huawei/uikit/hwscrollview/widget/HwScrollView$bzrwd;
.super Ljava/lang/Object;
.source "HwScrollView.java"

# interfaces
.implements Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->createOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView$bzrwd;->a:Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollBy(FFLandroid/view/MotionEvent;)Z
    .locals 1
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    .line 1
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    return v0

    .line 2
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView$bzrwd;->a:Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    neg-float p1, p2

    invoke-static {p0, p1}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a(Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;F)V

    return p3
.end method
