.class public Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;
.super Ljava/lang/Object;
.source "WorkKeyHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WorkKeyBean"
.end annotation


# static fields
.field public static final SOURCE_QOES:I = 0x1

.field public static final SOURCE_SDK:I


# instance fields
.field public encrypted:Ljava/lang/String;

.field public keyTtlTime:J

.field public pubKeyVer:Ljava/lang/String;

.field public source:I

.field public uploadTime:J

.field public workKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->uploadTime:J

    .line 3
    iput-wide v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->keyTtlTime:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->source:I

    return-void
.end method


# virtual methods
.method public getEncrypted()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->encrypted:Ljava/lang/String;

    return-object p0
.end method

.method public getKeyTtlTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->keyTtlTime:J

    return-wide v0
.end method

.method public getPubKeyVer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->pubKeyVer:Ljava/lang/String;

    return-object p0
.end method

.method public getSource()I
    .locals 0

    iget p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->source:I

    return p0
.end method

.method public getUploadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->uploadTime:J

    return-wide v0
.end method

.method public getWorkKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->workKey:Ljava/lang/String;

    return-object p0
.end method

.method public setEncrypted(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->encrypted:Ljava/lang/String;

    return-void
.end method

.method public setKeyTtlTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->keyTtlTime:J

    return-void
.end method

.method public setPubKeyVer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->pubKeyVer:Ljava/lang/String;

    return-void
.end method

.method public setSource(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->source:I

    return-void
.end method

.method public setUploadTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->uploadTime:J

    return-void
.end method

.method public setWorkKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler$WorkKeyBean;->workKey:Ljava/lang/String;

    return-void
.end method
