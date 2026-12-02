.class public Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;
.super Ljava/lang/Object;
.source "HwBottomNavigationView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "MeasureSize"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->c:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public init()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->a:I

    .line 3
    .line 4
    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$MeasureSize;->a:I

    .line 2
    .line 3
    return-void
.end method
