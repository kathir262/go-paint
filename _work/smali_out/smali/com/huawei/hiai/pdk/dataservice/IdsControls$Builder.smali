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

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mTtl:J

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mEncryptedMode:I

    return p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mTtl:J

    return-wide v0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mLimit:I

    return p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mNextCursor:I

    return p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mExtensionJson:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/IdsControls;
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/IdsControls;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;)V

    return-object v0
.end method

.method public setEncryptedMode(I)Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mEncryptedMode:I

    return-object p0
.end method

.method public setExtensionJson(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mExtensionJson:Ljava/lang/String;

    return-object p0
.end method

.method public setLimit(I)Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mLimit:I

    return-object p0
.end method

.method public setNextCursor(I)Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mNextCursor:I

    return-object p0
.end method

.method public setTTL(J)Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->mTtl:J

    return-object p0
.end method
