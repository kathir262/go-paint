.class public Lcom/huawei/hicreate/nativelib/dataengine/DataEngineDfx;
.super Ljava/lang/Object;
.source "DataEngineDfx.java"


# static fields
.field public static final CONTENT:Ljava/lang/String; = "{\"type\":%d}"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static reportData(I)V
    .locals 3

    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/16 p0, 0xc6

    const-string v2, "{\"type\":%d}"

    invoke-virtual {v0, p0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
