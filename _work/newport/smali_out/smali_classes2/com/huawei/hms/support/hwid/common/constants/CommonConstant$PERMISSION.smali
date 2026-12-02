.class public Lcom/huawei/hms/support/hwid/common/constants/CommonConstant$PERMISSION;
.super Ljava/lang/Object;
.source "CommonConstant.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/support/hwid/common/constants/CommonConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PERMISSION"
.end annotation


# static fields
.field public static final LOGIN_QR:Ljava/lang/String; = "com.huawei.android.hms.account.startQrLogin"

.field public static final QET_DEVICE_INFO:Ljava/lang/String; = "com.huawei.hms.account.getDeviceInfo"

.field public static final QUERY_ACCOUNT_CHANGED:Ljava/lang/String; = "com.huawei.hms.account.accountChange"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
