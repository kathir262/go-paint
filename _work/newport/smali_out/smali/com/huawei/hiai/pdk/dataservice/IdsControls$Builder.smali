.class public Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;
.super Ljava/lang/Object;
.source "IdsControls.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/IdsControls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mEncryptedMode:I

.field private mExtensionJson:Ljava/lang/String;

.field private mLimit:I

.field private mNextCursor:I

.field private mTtl:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mTtl:J

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mEncryptedMode:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mTtl:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mLimit:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mNextCursor:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mExtensionJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/IdsControls;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/IdsControls;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setEncryptedMode(I)Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mEncryptedMode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtensionJson(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mExtensionJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLimit(I)Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mLimit:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setNextCursor(I)Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mNextCursor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTTL(J)Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mTtl:J

    .line 2
    .line 3
    return-object p0
.end method
