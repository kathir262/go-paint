.class Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bqmxo;
.super Ljava/lang/Object;
.source "HwBottomNavigationView.java"

# interfaces
.implements Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->createOnGlobalNextTabEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bqmxo;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalNextTab(ILandroid/view/KeyEvent;)Z
    .locals 0
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bqmxo;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->b(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return p2
.end method
