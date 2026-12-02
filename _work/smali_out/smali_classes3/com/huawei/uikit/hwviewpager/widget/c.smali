.class public final synthetic Lcom/huawei/uikit/hwviewpager/widget/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;


# instance fields
.field public final synthetic a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/c;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    return-void
.end method


# virtual methods
.method public final onChangePage(FLandroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/c;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->j(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;FLandroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
