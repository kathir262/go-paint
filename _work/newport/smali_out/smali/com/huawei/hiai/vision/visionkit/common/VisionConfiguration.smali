.class public Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;
.super Ljava/lang/Object;
.source "VisionConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;
    }
.end annotation


# static fields
.field public static final APP_NORMAL:I = 0x1

.field public static final APP_QUICK:I = 0x0

.field public static final MODE_CAMERA:I = 0x2

.field public static final MODE_IN:I = 0x0

.field public static final MODE_OUT:I = 0x1

.field public static final STATE_BACKGROUND:I = 0x1

.field public static final STATE_FOREGROUND:I


# instance fields
.field protected mAppType:I

.field protected mClientPkgName:Ljava/lang/String;

.field protected mClientState:I

.field protected mClientVersion:Ljava/lang/String;

.field protected mProcessMode:I


# direct methods
.method protected constructor <init>(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mAppType:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mClientPkgName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mClientVersion:Ljava/lang/String;

    .line 11
    .line 12
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mClientState:I

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mProcessMode:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->access$000(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mAppType:I

    .line 21
    .line 22
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->access$100(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mClientPkgName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->access$200(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mClientVersion:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->access$300(Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mClientState:I

    .line 39
    .line 40
    iget p1, p1, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration$Builder;->mProcessMode:I

    .line 41
    .line 42
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mProcessMode:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getParam()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "app_type"

    .line 7
    .line 8
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mAppType:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "client_pkg_name"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mClientPkgName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "client_version"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mClientVersion:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "client_state"

    .line 28
    .line 29
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mClientState:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "process_mode"

    .line 35
    .line 36
    .line 37
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mProcessMode:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public getProcessMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/common/VisionConfiguration;->mProcessMode:I

    .line 2
    .line 3
    return p0
.end method
