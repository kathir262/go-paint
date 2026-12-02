.class public abstract Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;
.super Ljava/lang/Object;
.source "MultiCard.java"


# static fields
.field public static final BANK_CARD:I = 0x8

.field public static final CAR_LICENSE_BACK:I = 0x4

.field public static final CAR_LICENSE_FRONT:I = 0x3

.field public static final DRIVER_LICENSE_BACK:I = 0x6

.field public static final DRIVER_LICENSE_FRONT:I = 0x5

.field public static final ID_CARD_BACK:I = 0x2

.field public static final ID_CARD_FRONT:I = 0x1

.field public static final PASSPORT:I = 0x7

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/huawei/hiai/vision/visionkit/text/Card;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "card_rectify_type"

    .line 1
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 2
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;->TAG:Ljava/lang/String;

    const-string v1, "There is no card rectify in the object(result)"

    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 3
    :pswitch_0
    invoke-static {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_1
    invoke-static {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;

    move-result-object p0

    return-object p0

    .line 5
    :pswitch_2
    invoke-static {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;

    move-result-object p0

    return-object p0

    .line 6
    :pswitch_3
    invoke-static {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_4
    invoke-static {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract setCard(Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;)V
.end method

.method public abstract toBundle()Landroid/os/Bundle;
.end method
