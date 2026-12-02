.class public Lcom/huawei/uikit/animations/drawable/HwRoundEclipseClipDrawable;
.super Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;
.source "HwRoundEclipseClipDrawable.java"


# static fields
.field private static final x:F = 0.5f


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-void
.end method


# virtual methods
.method protected getProgressRatioLeftRoundEnd()F
    .locals 0

    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method protected getProgressRationRightRoundBegin()F
    .locals 0

    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method
