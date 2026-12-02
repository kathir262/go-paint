.class public Lcom/huawei/hms/network/ai/d0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/ai/i;


# static fields
.field public static final x:Ljava/lang/String; = "InitModel"


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hms/network/ai/d0;->a:Z

    .line 6
    .line 7
    const/16 v1, 0x32

    .line 8
    .line 9
    iput v1, p0, Lcom/huawei/hms/network/ai/d0;->d:I

    .line 10
    .line 11
    const/high16 v1, 0x3f400000    # 0.75f

    .line 12
    .line 13
    iput v1, p0, Lcom/huawei/hms/network/ai/d0;->e:F

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->f:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput v1, p0, Lcom/huawei/hms/network/ai/d0;->g:I

    .line 19
    .line 20
    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->h:I

    .line 21
    .line 22
    iput v1, p0, Lcom/huawei/hms/network/ai/d0;->i:I

    .line 23
    .line 24
    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->s:I

    .line 25
    .line 26
    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->t:I

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/huawei/hms/network/ai/d0;->u:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/hms/network/ai/d0;->v:Ljava/util/Map;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/huawei/hms/network/ai/d0;->w:Ljava/util/Map;

    .line 48
    .line 49
    return-void
.end method

.method private a(Ljava/lang/String;)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/ai/d0;->o:F

    iget-object v1, p0, Lcom/huawei/hms/network/ai/d0;->u:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    iget v1, p0, Lcom/huawei/hms/network/ai/d0;->h:I

    aget-wide v1, p1, v1

    long-to-float p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v0, p0, Lcom/huawei/hms/network/ai/d0;->o:F

    div-float/2addr p1, v0

    iget v0, p0, Lcom/huawei/hms/network/ai/d0;->n:F

    iget p0, p0, Lcom/huawei/hms/network/ai/d0;->j:F

    mul-float/2addr v0, p0

    mul-float/2addr p1, v0

    return p1
.end method

.method private a(Ljava/util/Map;Ljava/lang/String;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;",
            "Ljava/lang/String;",
            ")F"
        }
    .end annotation

    .line 2
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/hms/network/ai/d0;->p:F

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iget p2, p0, Lcom/huawei/hms/network/ai/d0;->g:I

    aget p1, p1, p2

    int-to-float p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget p2, p0, Lcom/huawei/hms/network/ai/d0;->p:F

    div-float/2addr p1, p2

    iget p2, p0, Lcom/huawei/hms/network/ai/d0;->n:F

    iget p0, p0, Lcom/huawei/hms/network/ai/d0;->l:F

    mul-float/2addr p2, p0

    mul-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic a(Lcom/huawei/hms/network/ai/d0;Lcom/huawei/hms/network/ai/l;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/ai/d0;->c(Lcom/huawei/hms/network/ai/l;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/ai/d0;Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/ai/d0;->b(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    return-void
.end method

.method private b(Ljava/lang/String;)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->u:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    iget v0, p0, Lcom/huawei/hms/network/ai/d0;->i:I

    aget-wide v0, p1, v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-float p1, v0

    iget-wide v0, p0, Lcom/huawei/hms/network/ai/d0;->c:J

    div-long/2addr v0, v2

    long-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iget p1, p0, Lcom/huawei/hms/network/ai/d0;->n:F

    iget p0, p0, Lcom/huawei/hms/network/ai/d0;->k:F

    mul-float/2addr p1, p0

    mul-float/2addr v0, p1

    return v0
.end method

.method private b(Ljava/util/Map;Ljava/lang/String;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;",
            "Ljava/lang/String;",
            ")F"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hms/network/ai/d0;->a(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/ai/d0;->b(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/ai/d0;->a(Ljava/util/Map;Ljava/lang/String;)F

    move-result p1

    add-float/2addr v0, p1

    iget p0, p0, Lcom/huawei/hms/network/ai/d0;->m:F

    add-float/2addr v0, p0

    return v0
.end method

.method private b(Lcom/huawei/hms/network/ai/l;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->v:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/ai/d0;->v:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/l;->a()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private b(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .locals 4

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/d0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "InitModel"

    const-string p1, "Initmodel train finished"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectEndTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lcom/huawei/hms/network/ai/d0;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->t:I

    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->w:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/huawei/hms/network/ai/d0;->w:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->w:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/huawei/hms/network/ai/d0;->w:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private c(Lcom/huawei/hms/network/ai/l;)V
    .locals 7

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/d0;->d()Z

    move-result v0

    const-string v1, "InitModel"

    if-eqz v0, :cond_0

    const-string p0, "Initmodel train finished"

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/l;->b()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/huawei/hms/network/ai/d0;->b:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/huawei/hms/network/ai/d0;->c:J

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-gez v0, :cond_3

    iget v0, p0, Lcom/huawei/hms/network/ai/d0;->s:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->s:I

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/ai/d0;->b(Lcom/huawei/hms/network/ai/l;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add a train url "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/l;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->u:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->u:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iget v1, p0, Lcom/huawei/hms/network/ai/d0;->h:I

    aget-wide v0, v0, v1

    add-long/2addr v3, v0

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->u:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->u:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/l;->a()Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [J

    aput-wide v3, v5, v1

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/l;->b()J

    move-result-wide v3

    iget-wide p0, p0, Lcom/huawei/hms/network/ai/d0;->b:J

    sub-long/2addr v3, p0

    aput-wide v3, v5, v2

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->u:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/l;->a()Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [J

    aput-wide v3, v5, v1

    iget-object v1, p0, Lcom/huawei/hms/network/ai/d0;->u:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/l;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    iget p0, p0, Lcom/huawei/hms/network/ai/d0;->i:I

    aget-wide p0, p1, p0

    aput-wide p0, v5, v2

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string p1, "update train data"

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/huawei/hms/network/ai/d0;->a:Z

    invoke-direct {p0}, Lcom/huawei/hms/network/ai/d0;->i()V

    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/d0;->g()V

    :goto_0
    return-void
.end method

.method private h()[F
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->v:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/huawei/hms/network/ai/d0;->r:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/huawei/hms/network/ai/d0;->v:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move v5, v2

    .line 26
    move v6, v5

    .line 27
    move v4, v3

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/high16 v8, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    add-float/2addr v5, v8

    .line 55
    if-ge v4, v0, :cond_0

    .line 56
    .line 57
    add-float/2addr v6, v8

    .line 58
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/network/ai/d0;->w:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move v4, v2

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Ljava/util/Map$Entry;

    .line 83
    .line 84
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    add-float/2addr v4, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 v1, 0x3

    .line 99
    new-array v1, v1, [F

    .line 100
    .line 101
    const/high16 v7, 0x42c80000    # 100.0f

    .line 102
    .line 103
    if-lez v0, :cond_4

    .line 104
    .line 105
    int-to-float v0, v0

    .line 106
    div-float/2addr v6, v0

    .line 107
    mul-float/2addr v6, v7

    .line 108
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    div-float/2addr v0, v7

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v0, v2

    .line 116
    :goto_2
    aput v0, v1, v3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->v:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-lez v0, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->v:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-float v0, v0

    .line 133
    div-float/2addr v5, v0

    .line 134
    mul-float/2addr v5, v7

    .line 135
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-float v0, v0

    .line 140
    div-float/2addr v0, v7

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move v0, v2

    .line 143
    :goto_3
    const/4 v3, 0x1

    .line 144
    aput v0, v1, v3

    .line 145
    .line 146
    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->w:Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-lez v0, :cond_6

    .line 153
    .line 154
    iget-object p0, p0, Lcom/huawei/hms/network/ai/d0;->w:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    int-to-float p0, p0

    .line 161
    div-float/2addr v4, p0

    .line 162
    mul-float/2addr v4, v7

    .line 163
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    int-to-float p0, p0

    .line 168
    div-float v2, p0, v7

    .line 169
    .line 170
    :cond_6
    const/4 p0, 0x2

    .line 171
    aput v2, v1, p0

    .line 172
    .line 173
    return-object v1
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->v:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hms/network/ai/d0;->h()[F

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "model_type"

    .line 19
    .line 20
    const-string v3, "init.model"

    .line 21
    .line 22
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget v2, v0, v2

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "request_accuracy"

    .line 33
    .line 34
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aget v2, v0, v2

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "dns_accuracy"

    .line 45
    .line 46
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    aget v0, v0, v2

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "domain_accuracy"

    .line 57
    .line 58
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->v:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v2, p0, Lcom/huawei/hms/network/ai/d0;->r:I

    .line 68
    .line 69
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, "connect_count"

    .line 78
    .line 79
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->v:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "dns_count"

    .line 93
    .line 94
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lcom/huawei/hms/network/ai/d0;->s:I

    .line 98
    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    const-string p0, "0"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget p0, p0, Lcom/huawei/hms/network/ai/d0;->t:I

    .line 105
    .line 106
    int-to-float p0, p0

    .line 107
    int-to-float v0, v0

    .line 108
    div-float/2addr p0, v0

    .line 109
    const/high16 v0, 0x42c80000    # 100.0f

    .line 110
    .line 111
    mul-float/2addr p0, v0

    .line 112
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-float p0, p0

    .line 117
    div-float/2addr p0, v0

    .line 118
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_0
    const-string v0, "real_request_accuracy"

    .line 123
    .line 124
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/huawei/hms/network/ai/j;->a(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/d0;->f()V

    invoke-static {}, Lcom/huawei/hms/network/ai/e;->a()Lcom/huawei/hms/network/ai/e;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/network/ai/d0$a;

    invoke-direct {v1, p0}, Lcom/huawei/hms/network/ai/d0$a;-><init>(Lcom/huawei/hms/network/ai/d0;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/ai/e;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/huawei/hms/network/ai/l;)V
    .locals 2

    .line 6
    invoke-static {}, Lcom/huawei/hms/network/ai/e;->a()Lcom/huawei/hms/network/ai/e;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/network/ai/d0$c;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/ai/d0$c;-><init>(Lcom/huawei/hms/network/ai/d0;Lcom/huawei/hms/network/ai/l;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/ai/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .locals 2

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->throwable()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/huawei/hms/network/ai/e;->a()Lcom/huawei/hms/network/ai/e;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/network/ai/d0$b;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/ai/d0$b;-><init>(Lcom/huawei/hms/network/ai/d0;Lcom/huawei/hms/network/inner/api/RequestContext;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/ai/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 3
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->u:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/huawei/hms/network/ai/d0;->v:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/huawei/hms/network/ai/d0;->w:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/ai/d0;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public e()V
    .locals 7

    .line 1
    const-string v0, "InitModule start execute"

    .line 2
    .line 3
    const-string v1, "InitModel"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hms/network/ai/d;->c()Lcom/huawei/hms/network/ai/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "init.model"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/ai/d;->b(Ljava/lang/String;)Lcom/huawei/hms/network/ai/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/huawei/hms/network/ai/g;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "preFetchList size: "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "dns"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget v5, p0, Lcom/huawei/hms/network/ai/d0;->q:I

    .line 76
    .line 77
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v3, v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget v5, p0, Lcom/huawei/hms/network/ai/d0;->r:I

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-ge v3, v4, :cond_1

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v5, "Pre Connect : https://"

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->getInstance()Lcom/huawei/hms/network/httpclient/util/PreConnectManager;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    new-instance v6, Lcom/huawei/hms/network/httpclient/util/PreConnectManager$ConnectCallBack;

    .line 144
    .line 145
    invoke-direct {v6}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager$ConnectCallBack;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5, v6}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->connect(Ljava/lang/String;Lcom/huawei/hms/network/httpclient/Callback;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v5, "Pre DNS : https://"

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    if-eqz v2, :cond_2

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, v4}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->dnsPrefetch(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/huawei/hms/network/ai/d0;->v:Ljava/util/Map;

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_4
    :goto_2
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hms/network/ai/d0;->b:J

    .line 6
    .line 7
    const-wide/32 v0, 0x493e0

    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lcom/huawei/hms/network/ai/d0;->c:J

    .line 11
    .line 12
    const/16 v0, 0x32

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->d:I

    .line 15
    .line 16
    const v0, 0x3f333333    # 0.7f

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->e:F

    .line 20
    .line 21
    const v0, 0x3ecccccd    # 0.4f

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->j:F

    .line 25
    .line 26
    const v1, 0x3e4ccccd    # 0.2f

    .line 27
    .line 28
    .line 29
    iput v1, p0, Lcom/huawei/hms/network/ai/d0;->k:F

    .line 30
    .line 31
    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->l:F

    .line 32
    .line 33
    const/high16 v0, 0x42480000    # 50.0f

    .line 34
    .line 35
    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->m:F

    .line 36
    .line 37
    const/high16 v1, 0x41f00000    # 30.0f

    .line 38
    .line 39
    iput v1, p0, Lcom/huawei/hms/network/ai/d0;->o:F

    .line 40
    .line 41
    const/high16 v1, 0x41200000    # 10.0f

    .line 42
    .line 43
    iput v1, p0, Lcom/huawei/hms/network/ai/d0;->p:F

    .line 44
    .line 45
    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->n:F

    .line 46
    .line 47
    const/16 v0, 0xa

    .line 48
    .line 49
    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->q:I

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    iput v0, p0, Lcom/huawei/hms/network/ai/d0;->r:I

    .line 53
    .line 54
    return-void
.end method

.method public g()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/ai/d;->c()Lcom/huawei/hms/network/ai/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "init.model"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/ai/d;->b(Ljava/lang/String;)Lcom/huawei/hms/network/ai/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/huawei/hms/network/ai/g;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/huawei/hms/network/ai/d0;->u:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, [I

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    iget v7, p0, Lcom/huawei/hms/network/ai/d0;->g:I

    .line 61
    .line 62
    aget v8, v3, v7

    .line 63
    .line 64
    add-int/2addr v8, v5

    .line 65
    aput v8, v3, v7

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget v5, p0, Lcom/huawei/hms/network/ai/d0;->g:I

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    aput v7, v3, v5

    .line 72
    .line 73
    :goto_1
    iget-object v3, p0, Lcom/huawei/hms/network/ai/d0;->u:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-direct {p0, v1, v6}, Lcom/huawei/hms/network/ai/d0;->b(Ljava/util/Map;Ljava/lang/String;)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const/4 v3, 0x0

    .line 87
    :goto_2
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, [I

    .line 92
    .line 93
    iget v7, p0, Lcom/huawei/hms/network/ai/d0;->f:I

    .line 94
    .line 95
    aget v5, v5, v7

    .line 96
    .line 97
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, [I

    .line 102
    .line 103
    iget v7, p0, Lcom/huawei/hms/network/ai/d0;->f:I

    .line 104
    .line 105
    iget v8, p0, Lcom/huawei/hms/network/ai/d0;->e:F

    .line 106
    .line 107
    sub-float/2addr v4, v8

    .line 108
    mul-float/2addr v3, v4

    .line 109
    int-to-float v4, v5

    .line 110
    mul-float/2addr v8, v4

    .line 111
    add-float/2addr v3, v8

    .line 112
    float-to-int v3, v3

    .line 113
    aput v3, v6, v7

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v2, p0, Lcom/huawei/hms/network/ai/d0;->u:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_3

    .line 143
    .line 144
    invoke-direct {p0, v1, v3}, Lcom/huawei/hms/network/ai/d0;->b(Ljava/util/Map;Ljava/lang/String;)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iget v7, p0, Lcom/huawei/hms/network/ai/d0;->e:F

    .line 149
    .line 150
    sub-float v8, v4, v7

    .line 151
    .line 152
    mul-float/2addr v6, v8

    .line 153
    iget v8, p0, Lcom/huawei/hms/network/ai/d0;->d:I

    .line 154
    .line 155
    int-to-float v8, v8

    .line 156
    mul-float/2addr v7, v8

    .line 157
    add-float/2addr v6, v7

    .line 158
    float-to-int v6, v6

    .line 159
    filled-new-array {v6, v5}, [I

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/ai/g;->a(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
