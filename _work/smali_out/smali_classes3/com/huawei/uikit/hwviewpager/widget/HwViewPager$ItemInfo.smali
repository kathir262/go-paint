.class public Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
.super Ljava/lang/Object;
.source "HwViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ItemInfo"
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:Z

.field d:F

.field e:F


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOffset()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    return p0
.end method

.method public getPosition()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    return p0
.end method

.method public getWidthFactor()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    return p0
.end method
