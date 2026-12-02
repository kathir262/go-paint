.class Lcom/huawei/dynamicanimation/DynamicAnimation$15;
.super Lcom/huawei/dynamicanimation/FloatPropertyCompat;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/dynamicanimation/DynamicAnimation;-><init>(Lcom/huawei/dynamicanimation/FloatValueHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/dynamicanimation/DynamicAnimation;

.field final synthetic val$floatHolder:Lcom/huawei/dynamicanimation/FloatValueHolder;


# direct methods
.method constructor <init>(Lcom/huawei/dynamicanimation/DynamicAnimation;Ljava/lang/String;Lcom/huawei/dynamicanimation/FloatValueHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/dynamicanimation/DynamicAnimation$15;->this$0:Lcom/huawei/dynamicanimation/DynamicAnimation;

    iput-object p3, p0, Lcom/huawei/dynamicanimation/DynamicAnimation$15;->val$floatHolder:Lcom/huawei/dynamicanimation/FloatValueHolder;

    invoke-direct {p0, p2}, Lcom/huawei/dynamicanimation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;)F
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation$15;->val$floatHolder:Lcom/huawei/dynamicanimation/FloatValueHolder;

    invoke-virtual {p0}, Lcom/huawei/dynamicanimation/FloatValueHolder;->getValue()F

    move-result p0

    return p0
.end method

.method public setValue(Ljava/lang/Object;F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/dynamicanimation/DynamicAnimation$15;->val$floatHolder:Lcom/huawei/dynamicanimation/FloatValueHolder;

    invoke-virtual {p0, p2}, Lcom/huawei/dynamicanimation/FloatValueHolder;->setValue(F)V

    return-void
.end method
