.class Lcom/huawei/hicreate/app/account/HwLoginHelper$LazySingleton;
.super Ljava/lang/Object;
.source "HwLoginHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/account/HwLoginHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LazySingleton"
.end annotation


# static fields
.field private static final a:Lcom/huawei/hicreate/app/account/HwLoginHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/account/HwLoginHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/account/HwLoginHelper;-><init>(Lcom/huawei/hicreate/app/account/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/hicreate/app/account/HwLoginHelper$LazySingleton;->a:Lcom/huawei/hicreate/app/account/HwLoginHelper;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/huawei/hicreate/app/account/HwLoginHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/account/HwLoginHelper$LazySingleton;->a:Lcom/huawei/hicreate/app/account/HwLoginHelper;

    .line 2
    .line 3
    return-object v0
.end method
