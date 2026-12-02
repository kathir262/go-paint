.class public Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallbackImpl;
.super Ljava/lang/Object;
.source "ProtocolQueryCallbackImpl.java"

# interfaces
.implements Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "ProtocolQueryCallbackImpl"

    .line 5
    .line 6
    const-string v1, "HI_CREATE_CONTRACT::onProtocolVersionChanged"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "ProtocolQueryCallbackImpl"

    .line 5
    .line 6
    const-string v1, "HI_CREATE_CONTRACT::onQuerySucceed"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
