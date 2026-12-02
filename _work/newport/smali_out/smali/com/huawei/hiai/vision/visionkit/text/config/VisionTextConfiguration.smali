.class public Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;
.super Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.source "VisionTextConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;
    }
.end annotation


# static fields
.field public static final ARABIC:I = 0xb

.field public static final AUTO:I = 0x0

.field public static final CHINESE:I = 0x1

.field public static final ENGLISH:I = 0x3

.field public static final FRENCH:I = 0x7

.field public static final GERMAN:I = 0x6

.field public static final ITALIAN:I = 0x5

.field public static final JAPANESE:I = 0x9

.field public static final KOREAN:I = 0xa

.field public static final NOT_SUPPORT_DIRECTION:I = 0x0

.field public static final PORTUGUESE:I = 0x4

.field public static final RUSSIAN:I = 0x8

.field public static final SPANISH:I = 0x2

.field public static final SUPPORT_DIRECTION:I = 0x1

.field private static final TAG:Ljava/lang/String; = "VisionTextConfiguration"

.field public static final TEXT_DETECT:I = 0x1

.field public static final TEXT_DETECT_END_CLOUD_MODE_AUTO:I = 0x0

.field public static final TEXT_DETECT_END_CLOUD_MODE_CLOUD:I = 0x2

.field public static final TEXT_DETECT_END_CLOUD_MODE_LOCAL:I = 0x1

.field public static final TEXT_LEVAL_BLOCK:I = 0x0

.field public static final TEXT_LEVAL_CHAR:I = 0x2

.field public static final TEXT_LEVAL_LINE:I = 0x1

.field public static final TEXT_LEVEL_BLOCK:I = 0x0

.field public static final TEXT_LEVEL_CHAR:I = 0x2

.field public static final TEXT_LEVEL_LINE:I = 0x1

.field public static final TEXT_RECOG:I = 0x0

.field public static final TEXT_SHAPE_CURVE:I = 0x1

.field public static final TEXT_SHAPE_STRAIGHT:I


# instance fields
.field private mDetectEndCloudMode:I

.field private mDetectMode:I

.field private mDetectType:I

.field private mIsTracking:I

.field private mLanguage:I

.field private mLevel:I

.field private mRoi:Landroid/graphics/Rect;

.field private mSupportDirection:I

.field private mTextShape:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;-><init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mRoi:Landroid/graphics/Rect;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLevel:I

    .line 9
    .line 10
    const v1, 0x30001

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectType:I

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLanguage:I

    .line 16
    .line 17
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectMode:I

    .line 18
    .line 19
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mTextShape:I

    .line 20
    .line 21
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mIsTracking:I

    .line 22
    .line 23
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectEndCloudMode:I

    .line 24
    .line 25
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mSupportDirection:I

    .line 26
    .line 27
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mRoi:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$100(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLevel:I

    .line 38
    .line 39
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$200(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectType:I

    .line 44
    .line 45
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$300(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLanguage:I

    .line 50
    .line 51
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$400(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectMode:I

    .line 56
    .line 57
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$500(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mTextShape:I

    .line 62
    .line 63
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$600(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mIsTracking:I

    .line 68
    .line 69
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$700(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectEndCloudMode:I

    .line 74
    .line 75
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->access$800(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mSupportDirection:I

    .line 80
    .line 81
    return-void
.end method

.method static synthetic access$900()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;-><init>()V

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
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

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
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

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
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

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
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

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
    check-cast v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 68
    .line 69
    const-string/jumbo v1, "roi"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setROI(Landroid/graphics/Rect;)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "level"

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setLevel(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "detect_type"

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setDetectType(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "language"

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setLanguage(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "curve_support"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setTextShape(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "detect_mode"

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setDetectMode(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "detect_end_cloud_mode"

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setDetectEndCloudMode(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "direction"

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setSupportDirection(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->TAG:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v2, "fromBundle isTracking:"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->getIsTracking()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_0
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method public static fromTextConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getROI()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setROI(Landroid/graphics/Rect;)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getLevel()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setLevel(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->getEngineType()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setDetectType(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;->getLanguage()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->setLanguage(I)Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration$Builder;->build()Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static toTextConfiguration(Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;)Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mRoi:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setROI(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLevel:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setLevel(I)Z

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectType:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/vision/visionkit/text/config/BaseTextConfiguration;->setEngineType(I)Z

    .line 21
    .line 22
    .line 23
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLanguage:I

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/vision/visionkit/text/config/TextConfiguration;->setLanguage(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method


# virtual methods
.method public getDetectEndCloudModel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectEndCloudMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getDetectMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getDetectType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectType:I

    .line 2
    .line 3
    return p0
.end method

.method public getIsTracking()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mIsTracking:I

    .line 2
    .line 3
    return p0
.end method

.method public getLanguage()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLanguage:I

    .line 2
    .line 3
    return p0
.end method

.method public getLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public getParam()Landroid/os/Bundle;
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mIsTracking:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mSupportDirection:I

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "TextDetector support tracking: %d, support direction: %d"

    .line 22
    .line 23
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->getParam()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "roi"

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mRoi:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "level"

    .line 43
    .line 44
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLevel:I

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "detect_type"

    .line 50
    .line 51
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectType:I

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string v1, "language"

    .line 57
    .line 58
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mLanguage:I

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string v1, "detect_mode"

    .line 64
    .line 65
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectMode:I

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const-string v1, "curve_support"

    .line 71
    .line 72
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mTextShape:I

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string v1, "detect_end_cloud_mode"

    .line 78
    .line 79
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mDetectEndCloudMode:I

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const-string v1, "direction"

    .line 85
    .line 86
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mSupportDirection:I

    .line 87
    .line 88
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public getROI()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mRoi:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSupportDirection()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mSupportDirection:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextShape()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/text/config/VisionTextConfiguration;->mTextShape:I

    .line 2
    .line 3
    return p0
.end method
