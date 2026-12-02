.class public final Lcom/huawei/hms/framework/network/restclient/Headers$Builder;
.super Ljava/lang/Object;
.source "Headers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/framework/network/restclient/Headers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private builder:Lcom/huawei/hms/network/base/common/Headers$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hms/network/base/common/Headers$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->builder:Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/base/common/Headers$Builder;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/huawei/hms/network/base/common/Headers$Builder;

    invoke-direct {v0}, Lcom/huawei/hms/network/base/common/Headers$Builder;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->builder:Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->builder:Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 1
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-object p0
.end method

.method public add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->builder:Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/base/common/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-object p0
.end method

.method public addLenient(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->builder:Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 1
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;->addLenient(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-object p0
.end method

.method public addLenient(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->builder:Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/base/common/Headers$Builder;->addLenient(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    return-object p0
.end method

.method public build()Lcom/huawei/hms/framework/network/restclient/Headers;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->builder:Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/Headers$Builder;->build()Lcom/huawei/hms/network/base/common/Headers;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/framework/network/restclient/Headers;-><init>(Lcom/huawei/hms/network/base/common/Headers;Lcom/huawei/hms/framework/network/restclient/Headers$1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->builder:Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public removeAll(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->builder:Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/base/common/Headers$Builder;->removeAll(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/Headers$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/Headers$Builder;->builder:Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/base/common/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/network/base/common/Headers$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
