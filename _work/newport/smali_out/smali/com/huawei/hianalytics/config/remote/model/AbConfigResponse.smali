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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "AbConfigResponse"

    .line 8
    .line 9
    const-string p1, "extractSpecificConfig result is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;->extractSpecificConfig(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResult()Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->result:Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->code:I

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResult(Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->result:Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;

    .line 2
    .line 3
    return-void
.end method
