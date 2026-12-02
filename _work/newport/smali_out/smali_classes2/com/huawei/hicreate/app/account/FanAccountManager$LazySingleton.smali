.class Lcom/huawei/hicreate/app/account/FanAccountManager$LazySingleton;
.super Ljava/lang/Object;
.source "FanAccountManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/account/FanAccountManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LazySingleton"
.end annotation


# static fields
.field private static final a:Lcom/huawei/hicreate/app/account/FanAccountManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/account/FanAccountManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/app/account/FanAccountManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/app/account/FanAccountManager$LazySingleton;->a:Lcom/huawei/hicreate/app/account/FanAccountManager;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/huawei/hicreate/app/account/FanAccountManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/account/FanAccountManager$LazySingleton;->a:Lcom/huawei/hicreate/app/account/FanAccountManager;

    .line 2
    .line 3
    return-object v0
.end method
