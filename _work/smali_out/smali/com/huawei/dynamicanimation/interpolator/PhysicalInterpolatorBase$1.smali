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

    iput-object p1, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$1;->this$0:Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;

    iput-object p3, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$1;->val$floatValueHolder:Lcom/huawei/dynamicanimation/FloatValueHolder;

    invoke-direct {p0, p2}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;)F
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$1;->val$floatValueHolder:Lcom/huawei/dynamicanimation/FloatValueHolder;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/FloatValueHolder;->getValue()F

    move-result p0

    return p0
.end method

.method public setValue(Ljava/lang/Object;F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase$1;->val$floatValueHolder:Lcom/huawei/dynamicanimation/FloatValueHolder;

    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/FloatValueHolder;->setValue(F)V

    return-void
.end method
