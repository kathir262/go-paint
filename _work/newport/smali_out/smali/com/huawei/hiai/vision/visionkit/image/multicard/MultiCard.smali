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

    .line 1
    const-class v0, Lcom/huawei/hiai/vision/visionkit/text/Card;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v1, "card_rectify_type"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCard;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "There is no card rectify in the object(result)"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    invoke-static {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardBankCard;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardPassport;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    invoke-static {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardDriverLicense;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    invoke-static {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardCarLicense;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_4
    invoke-static {p0}, Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;->fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/image/multicard/MultiCardIDCard;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    return-object v0

    .line 47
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
