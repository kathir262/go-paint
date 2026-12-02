.class public Lcom/huawei/hicreate/app/common/utils/SecureRandomUtil;
.super Ljava/lang/Object;
.source "SecureRandomUtil.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    .line 1
    div-int/lit8 p0, p0, 0x2

    if-gtz p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
