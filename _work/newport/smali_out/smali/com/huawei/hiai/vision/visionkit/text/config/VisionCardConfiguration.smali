.class public Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "VisionCardConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;
    }
.end annotation


# static fields
.field public static final BANKCARD:I = 0x4

.field public static final CARLICENSE:I = 0x3

.field public static final DRIVERLICENSE:I = 0x2

.field public static final IDCARD:I = 0x0

.field public static final PASSPORT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VisionCardConfiguration"

.field public static final TEMPLATE:I = 0x6

.field public static final USERCARD:I = 0x5


# instance fields
.field private mCardType:I

.field private mTemplateInputJson:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->mCardType:I

    .line 9
    .line 10
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "app_type"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setAppType(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    .line 19
    .line 20
    const-string/jumbo v1, "process_mode"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setProcessMode(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    .line 32
    .line 33
    const-string v1, "client_pkg_name"

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setClientPkgName(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    .line 44
    .line 45
    const-string v1, "client_state"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setClientState(I)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    .line 56
    .line 57
    const-string v1, "client_version"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->setClientVersion(Ljava/lang/String;)Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    .line 68
    .line 69
    const-string v1, "card_type"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;->setCardType(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x6

    .line 88
    if-ne v1, v2, :cond_0

    .line 89
    .line 90
    const-string/jumbo v1, "template_input_json"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->setTemplateInputJson(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-object v0

    .line 101
    :cond_1
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public static fromCardConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/CardConfiguration;)Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/CardConfiguration;->getCardType()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;->setCardType(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static toCardConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;)Lcom/huawei/hiai/vision/visionkit/text/config/CardConfiguration;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/config/CardConfiguration;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/CardConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->getCardType()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/config/CardConfiguration;->setCardType(I)V

    .line 13
    .line 14
    .line 15
    const p0, 0x30005

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setEngineType(I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method


# virtual methods
.method public getCardType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->mCardType:I

    .line 2
    .line 3
    return p0
.end method

.method public getParam()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "card_type"

    .line 6
    .line 7
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->mCardType:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->mCardType:I

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "template_input_json"

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->mTemplateInputJson:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method public getTemplateInputJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->mTemplateInputJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTemplateInputJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->mTemplateInputJson:Ljava/lang/String;

    return-void
.end method

.method public setTemplateInputJson(Ljava/lang/String;II)V
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "width"

    .line 3
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "height"

    .line 4
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "user_ori_img_size"

    .line 6
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->mTemplateInputJson:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionCardConfiguration;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setTemplateInputJson unexpected JSON exception"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
