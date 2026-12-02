.class Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$1;
.super Lcom/huawei/dynamicanimation/FloatPropertyCompat;
.source "PhysicalInterpolatorBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;Lcom/huawei/dynamicanimation/PhysicalModelBase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

.field final synthetic val$floatValueHolder:Lcom/huawei/dynamicanimation/FloatValueHolder;


# direct methods
.method constructor <init>(Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;Ljava/lang/String;Lcom/huawei/dynamicanimation/FloatValueHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$1;->this$0:Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$1;->val$floatValueHolder:Lcom/huawei/dynamicanimation/FloatValueHolder;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$1;->val$floatValueHolder:Lcom/huawei/dynamicanimation/FloatValueHolder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/FloatValueHolder;->getValue()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$1;->val$floatValueHolder:Lcom/huawei/dynamicanimation/FloatValueHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/FloatValueHolder;->setValue(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
