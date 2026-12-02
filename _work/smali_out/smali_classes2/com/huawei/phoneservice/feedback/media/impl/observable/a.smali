.class public Lcom/huawei/phoneservice/feedback/media/impl/observable/a;
.super Lcom/huawei/phoneservice/feedback/media/impl/observable/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/media/impl/observable/d<",
        "Ljava/util/List<",
        "Lcom/huawei/phoneservice/feedback/media/api/model/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private f:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;)V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;->f:Landroid/app/Application;

    return-void
.end method

.method private f(Landroid/database/Cursor;Ljava/util/List;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/media/api/model/c;",
            ">;I)I"
        }
    .end annotation

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/utils/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;->j(Landroid/database/Cursor;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_1
    new-instance p0, Lcom/huawei/phoneservice/feedback/media/api/model/c;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/c;-><init>()V

    const-string v0, "bucket_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const-string v2, "bucket_display_name"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mime_type"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "count"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {p0, v0, v1}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->a(J)V

    const-string v0, "_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->c(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->e(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->d(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->b(I)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr p3, v4

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-nez p0, :cond_1

    move p0, p3

    :goto_0
    return p0
.end method

.method private g(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    const-string p0, "mime_type"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "media_type=?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " AND "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "(media_type=?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " OR "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "media_type"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "=? AND "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") AND "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private j(Landroid/database/Cursor;Ljava/util/List;I)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/media/api/model/c;",
            ">;I)I"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const-string v1, "bucket_id"

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :cond_2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v4, Lcom/huawei/phoneservice/feedback/media/api/model/c;

    invoke-direct {v4}, Lcom/huawei/phoneservice/feedback/media/api/model/c;-><init>()V

    invoke-virtual {v4, v2, v3}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->a(J)V

    const-string v5, "bucket_display_name"

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "mime_type"

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {p0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v9, "_id"

    invoke-interface {p1, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {p1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v4, v5}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->e(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lcom/huawei/phoneservice/feedback/media/impl/utils/l;->a(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->b(I)V

    invoke-static {v9, v10, v6}, Lcom/huawei/phoneservice/feedback/media/impl/utils/f;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->c(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->d(Ljava/lang/String;)V

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    int-to-long v2, p3

    add-long/2addr v2, v7

    long-to-int p3, v2

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_5
    return p3
.end method

.method private k(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 2

    const-string p0, "_id"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const-string p0, "mime_type"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/utils/f;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "media_type=?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " AND "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private m(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 0

    const-string p0, "_data"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "media_type=?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " AND "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private o()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object v3, v3, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    invoke-virtual {v3}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const-string p0, "LoadAlbumObservable"

    const-string v0, "getSelection with default!!!"

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0, v0, v2}, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, v0, v2}, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0, v1, v2}, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private p()[Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const-string p0, "LoadAlbumObservable"

    const-string v0, "getSelectionArgs with default!!!"

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->b(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->b(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->b(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->e()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/observable/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/phoneservice/feedback/media/impl/observable/c<",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/media/api/model/c;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;->f:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->b:Landroid/net/Uri;

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/utils/h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->d:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->e:[Ljava/lang/String;

    :goto_0
    move-object v3, v0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;->o()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;->p()[Ljava/lang/String;

    move-result-object v5

    const-string v6, "date_modified DESC"

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_4

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;->f(Landroid/database/Cursor;Ljava/util/List;I)I

    move-result v3

    new-instance v4, Lcom/huawei/phoneservice/feedback/media/api/model/c;

    invoke-direct {v4}, Lcom/huawei/phoneservice/feedback/media/api/model/c;-><init>()V

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/utils/h;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;->k(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;->m(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v4, v5}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->c(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;->g(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->d(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/i;->a(Ljava/util/List;)V

    invoke-virtual {v4, v3}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->b(I)V

    const-wide/16 v5, -0x1

    invoke-virtual {v4, v5, v6}, Lcom/huawei/phoneservice/feedback/media/api/model/c;->a(J)V

    invoke-interface {v1, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_1
    const-string v2, "model_medias"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadAllMedia Data Error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x3e9

    invoke-virtual {p1, v2, p0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/c;->a(ILjava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p0

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_5

    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_5
    invoke-virtual {p1, v1}, Lcom/huawei/phoneservice/feedback/media/impl/observable/c;->b(Ljava/lang/Object;)V

    return-void
.end method
