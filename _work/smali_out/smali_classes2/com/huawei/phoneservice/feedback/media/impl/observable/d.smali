.class public abstract Lcom/huawei/phoneservice/feedback/media/impl/observable/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableOnSubscribe<",
        "TT;>;"
    }
.end annotation


# static fields
.field protected static final b:Landroid/net/Uri;

.field protected static final c:[Ljava/lang/String;

.field protected static final d:[Ljava/lang/String;

.field protected static final e:[Ljava/lang/String;


# instance fields
.field protected a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->b:Landroid/net/Uri;

    const-string v1, "_id"

    const-string v2, "_data"

    const-string v3, "mime_type"

    const-string v4, "width"

    const-string v5, "height"

    const-string v6, "duration"

    const-string v7, "_size"

    const-string v8, "bucket_display_name"

    const-string v9, "_display_name"

    const-string v10, "bucket_id"

    const-string v11, "date_added"

    const-string v12, "orientation"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->c:[Ljava/lang/String;

    const-string v0, "_id"

    const-string v1, "_data"

    const-string v2, "bucket_id"

    const-string v3, "bucket_display_name"

    const-string v4, "mime_type"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->d:[Ljava/lang/String;

    const-string v1, "_id"

    const-string v2, "_data"

    const-string v3, "bucket_id"

    const-string v4, "bucket_display_name"

    const-string v5, "mime_type"

    const-string v6, "COUNT(*) AS count"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    return-void
.end method

.method protected static b(I)[Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method protected static e()[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    return-object v0
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    instance-of v1, v0, Lcom/huawei/phoneservice/feedback/media/api/config/d;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/huawei/phoneservice/feedback/media/api/config/d;

    invoke-interface {v0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->d()J

    move-result-wide v0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    check-cast p0, Lcom/huawei/phoneservice/feedback/media/api/config/d;

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->f()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/huawei/phoneservice/feedback/media/api/config/b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/huawei/phoneservice/feedback/media/api/config/b;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->l()J

    move-result-wide v0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    check-cast p0, Lcom/huawei/phoneservice/feedback/media/api/config/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->l()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v0, v2

    move-wide v4, v0

    :goto_0
    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    const-wide v0, 0x7fffffffffffffffL

    :cond_2
    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const/4 v7, 0x1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_3

    const-string v2, ""

    goto :goto_1

    :cond_3
    const-string v2, "="

    :goto_1
    aput-object v2, v6, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v6, v1

    const-string v0, "%d <%s duration and duration <= %d"

    invoke-static {p0, v0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract a(Lcom/huawei/phoneservice/feedback/media/impl/observable/c;)V
    .param p1    # Lcom/huawei/phoneservice/feedback/media/impl/observable/c;
        .annotation build Lio/reactivex/rxjava3/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/phoneservice/feedback/media/impl/observable/c<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method protected c()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-wide v1, v0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->filterMaxFileSize:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    :cond_0
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    iget-wide v7, v0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->filterMinFileSize:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-wide v7, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->filterMinFileSize:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long p0, v7, v3

    if-nez p0, :cond_1

    const-string p0, ""

    goto :goto_0

    :cond_1
    const-string p0, "="

    :goto_0
    aput-object p0, v6, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, v6, v0

    const-string p0, "%d <%s _size and _size <= %d"

    invoke-static {v5, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected d()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, -0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object v6, v6, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    invoke-virtual {v6}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    move-result v6

    const-string v7, "audio"

    const-string v8, "image"

    if-ne v6, v5, :cond_2

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object v5, v5, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    invoke-virtual {v5}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    move-result v5

    const-string v6, "video"

    const/4 v9, 0x1

    if-ne v5, v9, :cond_3

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object v5, v5, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    invoke-virtual {v5}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    move-result v5

    const/4 v7, 0x3

    if-ne v5, v7, :cond_4

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_5

    const-string v5, " AND "

    goto :goto_1

    :cond_5
    const-string v5, " OR "

    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "mime_type"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "=\'"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    move-result v0

    if-eq v0, v5, :cond_7

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    instance-of v0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/c;->c()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, " AND (mime_type!=\'image/gif\' AND mime_type!=\'image/*\')"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
