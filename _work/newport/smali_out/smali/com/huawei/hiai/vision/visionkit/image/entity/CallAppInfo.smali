.class public Lcom/huawei/hiai/vision/visionkit/image/entity/CallAppInfo;
.super Ljava/lang/Object;
.source "CallAppInfo.java"


# static fields
.field public static final APPLICATION:I = 0x0

.field public static final FOREGROUND_APPLICATION:I = 0x0

.field private static final MAX_LENGTH:I = 0x64

.field public static final UNKNOWN:I = -0x1


# instance fields
.field private mCallPkg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "callPkg"
    .end annotation
.end field

.field private mCallState:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "callState"
    .end annotation
.end field

.field private mCallVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "callVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/CallAppInfo;->mCallState:I

    .line 6
    .line 7
    return-void
.end method

.method private checkLength(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    if-le p0, v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, p0, -0x64

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object p1
.end method


# virtual methods
.method public getCallPkg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/CallAppInfo;->mCallPkg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCallState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/CallAppInfo;->mCallState:I

    .line 2
    .line 3
    return p0
.end method

.method public getCallVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/CallAppInfo;->mCallVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCallPkg(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/entity/CallAppInfo;->checkLength(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/CallAppInfo;->mCallPkg:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setCallState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/CallAppInfo;->mCallState:I

    .line 2
    .line 3
    return-void
.end method

.method public setCallVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/image/entity/CallAppInfo;->checkLength(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/CallAppInfo;->mCallVersion:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method
