.class Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView$bzrwd;
.super Ljava/lang/Object;
.source "HwHorizontalScrollView.java"

# interfaces
.implements Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->createOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView$bzrwd;->a:Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;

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
    iget-object p0, p0, Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView$bzrwd;->a:Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->a(Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;FF)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
