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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView$bzrwd;->a:Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollBy(FFLandroid/view/MotionEvent;)Z
    .locals 0
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView$bzrwd;->a:Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    .line 9
    .line 10
    neg-float p1, p2

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a(Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;F)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
