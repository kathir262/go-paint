.class public Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;
.super Ljava/lang/Object;
.source "HwClickEffectEntry.java"


# static fields
.field private static final g:I = 0xc000000

.field private static final h:F = 1.0f

.field private static final i:F = 0.9f

.field private static final j:F = 1.0f

.field private static final k:F = 12.0f


# instance fields
.field private a:I

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0xc000000

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->a:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->b:F

    const v1, 0x3f666666    # 0.9f

    .line 4
    iput v1, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->c:F

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->d:F

    const/high16 v0, 0x41400000    # 12.0f

    .line 6
    iput v0, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->e:F

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->f:Z

    return-void
.end method


# virtual methods
.method public getClickEffectAlpha()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->b:F

    return p0
.end method

.method public getClickEffectColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->a:I

    return p0
.end method

.method public getClickEffectCornerRadius()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->e:F

    return p0
.end method

.method public getClickEffectMaxRecScale()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->d:F

    return p0
.end method

.method public getClickEffectMinRecScale()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->c:F

    return p0
.end method

.method public isClickEffectForceDoScaleAnim()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->f:Z

    return p0
.end method

.method public setClickEffectAlpha(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->b:F

    return-void
.end method

.method public setClickEffectColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->a:I

    return-void
.end method

.method public setClickEffectCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->e:F

    return-void
.end method

.method public setClickEffectMaxRecScale(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->d:F

    return-void
.end method

.method public setClickEffectMinRecScale(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->c:F

    return-void
.end method

.method public setIsClickEffectForceDoScaleAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwcommon/widget/HwClickEffectEntry;->f:Z

    return-void
.end method
