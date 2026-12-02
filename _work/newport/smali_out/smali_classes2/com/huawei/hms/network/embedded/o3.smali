.class public Lcom/huawei/hms/network/embedded/o3;
.super Lcom/huawei/hms/network/embedded/g3;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/o3$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/huawei/hms/network/embedded/o3$a;


# instance fields
.field public k:Lcom/huawei/hms/network/embedded/l3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/o3$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/o3$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/embedded/o3;->l:Lcom/huawei/hms/network/embedded/o3$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/g3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getWebSocketEventFactory()Lcom/huawei/hms/network/embedded/o3$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/o3;->l:Lcom/huawei/hms/network/embedded/o3$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public callEnd(Lcom/huawei/hms/network/embedded/t6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public callStart(Lcom/huawei/hms/network/embedded/t6;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/g3;->callStart(Lcom/huawei/hms/network/embedded/t6;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g3;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/huawei/hms/network/embedded/l3;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/o3;->k:Lcom/huawei/hms/network/embedded/l3;

    .line 11
    .line 12
    return-void
.end method

.method public getWebSocketRequestFinishedInfo()Lcom/huawei/hms/network/embedded/l3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/o3;->k:Lcom/huawei/hms/network/embedded/l3;

    .line 2
    .line 3
    return-object p0
.end method
