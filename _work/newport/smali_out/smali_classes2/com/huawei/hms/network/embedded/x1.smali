.class public Lcom/huawei/hms/network/embedded/x1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Ljava/lang/String; = "KeyGen"

.field public static final b:Ljava/lang/String; = "RestClient_8.0.1.304_apple"

.field public static final c:I = 0x10


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "RestClient_8.0.1.304_apple"

    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()[B
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 2
    invoke-static {}, Lcom/huawei/hms/framework/common/SecurityRandomHelper;->getInstance()Lcom/huawei/hms/framework/common/SecurityRandomHelper;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/SecurityRandomHelper;->generateSecureRandom(I)[B

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "RestClient_8.0.1.304_apple"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
