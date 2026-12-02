.class public Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;
.super Ljava/lang/Object;
.source "AuthBody.java"


# instance fields
.field private mAkValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ak"
    .end annotation
.end field

.field private mCertValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cert"
    .end annotation
.end field

.field private mSkValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sk"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;->mAkValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;->mSkValue:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;->mCertValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public setAuthAkValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;->mAkValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAuthSkValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;->mSkValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCertValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;->mCertValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
