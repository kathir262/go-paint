.class public Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;
.super Ljava/lang/Object;
.source "HwSelectorTab.java"


# static fields
.field private static final f:I


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->a:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->b:I

    .line 5
    iput p3, p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->c:I

    .line 6
    iput p4, p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->d:I

    .line 7
    iput p5, p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->e:I

    return-void
.end method


# virtual methods
.method public getSelectedIconColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->d:I

    return p0
.end method

.method public getTabSelectedIcon()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->b:I

    return p0
.end method

.method public getTabTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getTabUnselectedIcon()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->c:I

    return p0
.end method

.method public getUnselectedIconColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;->e:I

    return p0
.end method
