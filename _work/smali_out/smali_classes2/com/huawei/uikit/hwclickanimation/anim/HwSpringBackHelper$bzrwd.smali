.class Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;
.super Lcom/huawei/dynamicanimation/SpringModelBase;
.source "HwSpringBackHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "bzrwd"
.end annotation


# static fields
.field private static final g:F = 0.001f


# instance fields
.field private a:F

.field private b:J

.field private c:F

.field private d:F

.field private e:F

.field final synthetic f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;FFFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->f:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    const p1, 0x3a83126f    # 0.001f

    .line 2
    invoke-direct {p0, p2, p3, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;-><init>(FFF)V

    .line 3
    iput p4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->c:F

    .line 4
    iput p4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->d:F

    .line 5
    iput p5, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->e:F

    .line 6
    iput p6, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->a:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->setValueThreshold(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/dynamicanimation/SpringModelBase;->snap(F)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 9
    iget p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->e:F

    iget p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->c:F

    sub-float/2addr p1, p2

    const-wide/16 p2, -0x1

    invoke-virtual {p0, p1, p6, p2, p3}, Lcom/huawei/dynamicanimation/SpringModelBase;->setEndPosition(FFJ)Lcom/huawei/dynamicanimation/SpringModelBase;

    .line 10
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->b:J

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->d:F

    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;)F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->a:F

    return p0
.end method


# virtual methods
.method a()Z
    .locals 4

    .line 2
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->b:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getVelocity(F)F

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->a:F

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/dynamicanimation/SpringModelBase;->getPosition(F)F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->c:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->d:F

    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->a:F

    invoke-virtual {p0, v0, v1}, Lcom/huawei/dynamicanimation/SpringModelBase;->isAtEquilibrium(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->c:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->d:F

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->a:F

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "HwSpringBackHelper"

    const-string v0, "isAtEquilibrium is false."

    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method
