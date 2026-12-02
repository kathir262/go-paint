.class Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$akxao;
.super Ljava/lang/Object;
.source "HwBottomNavigationView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "akxao"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$akxao;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$akxao;-><init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$akxao;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->h(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getIsChecked()Z

    move-result v0

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$akxao;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mListener:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    invoke-static {p1, v1, v0, v2, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwNavigationViewHelper;->changeItem(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;ZZLcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavListener;Landroid/view/Menu;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$akxao;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {p0, p1, v1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->a(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;Z)V

    :cond_1
    :goto_0
    return-void
.end method
