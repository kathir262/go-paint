.class public Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;
.super Ljava/lang/Object;
.source "AbConfigResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AbConfigResponse"


# instance fields
.field public code:I

.field public message:Ljava/lang/String;

.field public result:Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public extractSpecificConfig(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->getResult()Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "AbConfigResponse"

    const-string p1, "extractSpecificConfig result is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;->extractSpecificConfig(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->code:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->message:Ljava/lang/String;

    return-object p0
.end method

.method public getResult()Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->result:Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;

    return-object p0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->code:I

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->message:Ljava/lang/String;

    return-void
.end method

.method public setResult(Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->result:Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;

    return-void
.end method
