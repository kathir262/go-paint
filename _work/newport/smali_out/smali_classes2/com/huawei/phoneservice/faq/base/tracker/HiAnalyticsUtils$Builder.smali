.class public Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private eventMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p0
.end method

.method public build()Ljava/util/LinkedHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string p0, "HiAnalyticsUtils"

    .line 15
    .line 16
    const-string v1, "map is null while building map"

    .line 17
    .line 18
    invoke-static {p0, v1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public setClassName(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const-string v1, "className"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public setErrCode(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const-string v1, "errCode"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public setErrInfo(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "errInfo"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setNetType(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "netType"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setOperation(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const-string v1, "operation"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public setResultFailed()Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    const-string v1, "result"

    const-string v2, "failed"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setResultFailed(I)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    const-string v1, "result"

    const-string v2, "failed"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "returnCode"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setResultSucceed()Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    const-string v1, "result"

    const-string v2, "succeed"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setResultSucceed(I)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    const-string v1, "result"

    const-string v2, "succeed"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "returnCode"

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const-string v1, "title"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public setTotalTime(J)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Wrong totalTime="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "HiAnalyticsUtils"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "totalTime"

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->eventMap:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const-string v1, "url"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method
