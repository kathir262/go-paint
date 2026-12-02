.class public Lcom/huawei/hms/support/hwid/HuaweiIdAdvancedManager;
.super Ljava/lang/Object;
.source "HuaweiIdAdvancedManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getService(Landroid/content/Context;)Lcom/huawei/hms/support/hwid/service/HuaweiIdAdvancedService;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/support/hwid/service/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/support/hwid/service/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
