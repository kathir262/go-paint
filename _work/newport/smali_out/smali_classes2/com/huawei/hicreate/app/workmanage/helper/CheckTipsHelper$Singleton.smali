.class Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper$Singleton;
.super Ljava/lang/Object;
.source "CheckTipsHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Singleton"
.end annotation


# static fields
.field private static final a:Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper$Singleton;->a:Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper$Singleton;->a:Lcom/huawei/hicreate/app/workmanage/helper/CheckTipsHelper;

    .line 2
    .line 3
    return-object v0
.end method
