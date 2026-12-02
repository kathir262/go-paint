.class Lcom/huawei/hiai/vision/common/PackageUtil$1;
.super Lcom/huawei/hiai/vision/common/IHiAiAppLayer$Stub;
.source "PackageUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hiai/vision/common/PackageUtil;->clientBinder(Landroid/content/Context;Lcom/huawei/hiai/vision/common/IHiAIVisionEngine;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/vision/common/IHiAiAppLayer$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "PackageUtil"

    const-string p1, "PackageUtil china IHiAiAppLayer onEvent"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
