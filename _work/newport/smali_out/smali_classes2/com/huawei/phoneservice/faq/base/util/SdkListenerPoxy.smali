.class public abstract Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/faq/base/util/SdkListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "SdkListenerPoxy"


# instance fields
.field private sdkListener:Lcom/huawei/phoneservice/faq/base/util/SdkListener;


# direct methods
.method public constructor <init>(Lcom/huawei/phoneservice/faq/base/util/SdkListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;->sdkListener:Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSdkListener()Lcom/huawei/phoneservice/faq/base/util/SdkListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;->sdkListener:Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public haveSdkErr(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "haveSdkErr: key:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SdkListenerPoxy"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;->sdkListener:Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/SdkListener;->haveSdkErr(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public onSdkErr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onSdkErr: key:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " value: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "SdkListenerPoxy"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;->sdkListener:Lcom/huawei/phoneservice/faq/base/util/SdkListener;

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/util/SdkListener;->onSdkErr(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onSdkInit(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/phoneservice/faq/base/util/SdkListenerPoxy;->onSdkInitImpl(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract onSdkInitImpl(IILjava/lang/String;)V
.end method
