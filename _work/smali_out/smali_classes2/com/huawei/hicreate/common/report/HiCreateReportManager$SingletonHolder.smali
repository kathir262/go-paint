.class Lcom/huawei/hicreate/common/report/HiCreateReportManager$SingletonHolder;
.super Ljava/lang/Object;
.source "HiCreateReportManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/common/report/HiCreateReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final a:Lcom/huawei/hicreate/common/report/HiCreateReportManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    invoke-direct {v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/common/report/HiCreateReportManager$SingletonHolder;->a:Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/huawei/hicreate/common/report/HiCreateReportManager;
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/common/report/HiCreateReportManager$SingletonHolder;->a:Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    return-object v0
.end method
