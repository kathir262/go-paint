.class public final synthetic Lcom/huawei/hiai/vision/face/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Lcom/huawei/hiai/vision/face/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hiai/vision/face/d;

    invoke-direct {v0}, Lcom/huawei/hiai/vision/face/d;-><init>()V

    sput-object v0, Lcom/huawei/hiai/vision/face/d;->a:Lcom/huawei/hiai/vision/face/d;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/huawei/hiai/vision/visionkit/face/Face;

    invoke-static {p1}, Lcom/huawei/hiai/vision/face/FaceFeatureExtractor;->a(Lcom/huawei/hiai/vision/visionkit/face/Face;)Lcom/huawei/hiai/vision/visionkit/face/Face;

    move-result-object p0

    return-object p0
.end method
