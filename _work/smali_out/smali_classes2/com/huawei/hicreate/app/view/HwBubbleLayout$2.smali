.class synthetic Lcom/huawei/hicreate/app/view/HwBubbleLayout$2;
.super Ljava/lang/Object;
.source "HwBubbleLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/view/HwBubbleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;->values()[Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/huawei/hicreate/app/view/HwBubbleLayout$2;->a:[I

    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;->b:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/huawei/hicreate/app/view/HwBubbleLayout$2;->a:[I

    sget-object v1, Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;->a:Lcom/huawei/hicreate/app/view/HwBubbleLayout$ArrowDirection;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
