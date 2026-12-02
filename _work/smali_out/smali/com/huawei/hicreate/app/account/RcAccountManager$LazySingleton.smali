.class Lcom/huawei/hicreate/app/account/RcAccountManager$LazySingleton;
.super Ljava/lang/Object;
.source "RcAccountManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/account/RcAccountManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LazySingleton"
.end annotation


# static fields
.field private static final a:Lcom/huawei/hicreate/app/account/RcAccountManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/account/RcAccountManager;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/account/RcAccountManager;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/account/RcAccountManager$LazySingleton;->a:Lcom/huawei/hicreate/app/account/RcAccountManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/huawei/hicreate/app/account/RcAccountManager;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/app/account/RcAccountManager$LazySingleton;->a:Lcom/huawei/hicreate/app/account/RcAccountManager;

    return-object v0
.end method
