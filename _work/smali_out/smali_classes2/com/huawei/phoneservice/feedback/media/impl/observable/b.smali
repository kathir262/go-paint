.class public Lcom/huawei/phoneservice/feedback/media/impl/observable/b;
.super Lcom/huawei/phoneservice/feedback/media/impl/observable/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/media/impl/observable/d<",
        "Ljava/util/List<",
        "Lcom/huawei/phoneservice/feedback/media/api/model/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final f:J

.field private final g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

.field private final h:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;JLcom/huawei/phoneservice/feedback/media/api/loader/bean/a;Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;)V
    .locals 0

    invoke-direct {p0, p5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;)V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->h:Landroid/app/Application;

    iput-wide p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f:J

    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    return-void
.end method

.method private f(J)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string p0, "LoadMediaDataObservable"

    const-string p1, "getPageSelection with default!!!"

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0, p1, p2, v3, v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "media_type"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    const-string p2, ") AND "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    :goto_0
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "bucket_id"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "=? AND "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method private h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "media_type"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=?"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " OR "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "=? AND "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ") AND "

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    :goto_0
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "bucket_id"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method private i(Landroid/database/Cursor;Ljava/util/ArrayList;IIIIIIIIIIII)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/phoneservice/feedback/media/api/model/b;",
            ">;IIIIIIIIIIII)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p3

    :goto_0
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    move/from16 v15, p5

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->g()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move/from16 v14, p4

    invoke-interface {v8, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/utils/h;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v12, v13, v0}, Lcom/huawei/phoneservice/feedback/media/impl/utils/f;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_1

    :cond_1
    move-object/from16 v16, v5

    :goto_1
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-direct {v7, v0, v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    move/from16 v6, p14

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_4

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_5

    :cond_4
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    :cond_5
    move/from16 v3, p8

    move/from16 v21, v1

    move/from16 v22, v2

    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    move/from16 v4, p9

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    move/from16 v2, p10

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    move/from16 v1, p11

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    move/from16 v9, p12

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->h(Ljava/lang/String;)Z

    move-result v27

    if-eqz v27, :cond_6

    move-object/from16 v1, p0

    move-object v2, v0

    move-wide/from16 v3, v18

    move-object/from16 v31, v5

    move-wide/from16 v5, v23

    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->n(Ljava/lang/String;JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    move-object/from16 v2, p2

    goto :goto_4

    :cond_6
    move-object/from16 v31, v5

    :cond_7
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v1, p0

    move-object/from16 v2, v31

    move-wide/from16 v3, v18

    move-wide/from16 v5, v23

    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->j(Ljava/lang/String;JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    iget-wide v1, v7, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f:J

    move-wide/from16 v27, v1

    move/from16 v1, p13

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    move-object/from16 v14, v16

    move-object/from16 v15, v31

    move-object/from16 v16, v20

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v30}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIJJJJ)Lcom/huawei/phoneservice/feedback/media/api/model/b;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    :goto_3
    move-object/from16 v2, p2

    move/from16 v9, p12

    :goto_4
    move/from16 v1, p13

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v2, p2

    move/from16 v9, p12

    move/from16 v1, p13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doQuery delete file error"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "model_medias"

    invoke-static {v3, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    move/from16 v9, p6

    goto/16 :goto_0
.end method

.method private j(Ljava/lang/String;JJ)Z
    .locals 6

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    check-cast p0, Lcom/huawei/phoneservice/feedback/media/api/config/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->m()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->m()J

    move-result-wide v4

    cmp-long v0, p2, v4

    if-gez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->l()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->l()J

    move-result-wide v4

    cmp-long v0, p2, v4

    if-lez v0, :cond_1

    return v1

    :cond_1
    cmp-long p2, p2, v2

    if-nez p2, :cond_2

    return v1

    :cond_2
    cmp-long p2, p4, v2

    if-gtz p2, :cond_3

    return v1

    :cond_3
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->l(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->o()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->o(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    return v1

    :cond_5
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->n()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->p()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->p(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v1

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "image/*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/media/impl/utils/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object v1, v1, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    check-cast v1, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    invoke-interface {v1}, Lcom/huawei/phoneservice/feedback/media/api/config/c;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object v1, v1, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    instance-of v3, v1, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    invoke-interface {v1}, Lcom/huawei/phoneservice/feedback/media/api/config/c;->e()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    instance-of v1, p0, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/c;->g()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private l(IJ)[Ljava/lang/String;
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long p0, p2, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/l;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    :goto_0
    return-object p0
.end method

.method private m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "media_type"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " AND "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ") AND "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 p3, -0x1

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    :goto_0
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "bucket_id"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "=? AND "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method private n(Ljava/lang/String;JJ)Z
    .locals 6

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    check-cast p0, Lcom/huawei/phoneservice/feedback/media/api/config/d;

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->f()J

    move-result-wide v4

    cmp-long v0, p2, v4

    if-gez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->d()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->d()J

    move-result-wide v4

    cmp-long v0, p2, v4

    if-lez v0, :cond_1

    return v1

    :cond_1
    cmp-long p2, p2, v2

    if-nez p2, :cond_2

    return v1

    :cond_2
    cmp-long p2, p4, v2

    if-gtz p2, :cond_3

    return v1

    :cond_3
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->h()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    return v1

    :cond_4
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->b()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    return v1

    :cond_5
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->a()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v1

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method private o(J)[Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    const-string p0, "LoadMediaDataObservable"

    const-string p1, "getPageSelectionArgs with default!!!"

    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-direct {p0, v1, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->l(IJ)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, v2, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->l(IJ)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0, v3, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->l(IJ)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-wide/16 v4, -0x1

    cmp-long p0, p1, v4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    new-array p0, v1, [Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v3

    return-object p0

    :cond_4
    new-array p0, v2, [Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, p0, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/l;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v1

    return-object p0
.end method

.method private p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "media_type"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " AND "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ") AND "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 p3, -0x1

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    :goto_0
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "bucket_id"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "=? AND "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/impl/observable/c;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/phoneservice/feedback/media/impl/observable/c<",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/media/api/model/b;",
            ">;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/utils/h;->b()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-wide v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f:J

    invoke-direct {v0, v4, v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f:J

    invoke-direct {v0, v4, v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->o(J)[Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    invoke-virtual {v5}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->c()I

    move-result v5

    iget-object v6, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    invoke-virtual {v6}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->a()I

    move-result v6

    sub-int/2addr v6, v3

    iget-object v7, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    invoke-virtual {v7}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->c()I

    move-result v7

    mul-int/2addr v6, v7

    const-string v7, "date_modified DESC"

    invoke-static {v2, v4, v5, v6, v7}, Lcom/huawei/phoneservice/feedback/media/impl/utils/f;->a(Ljava/lang/String;[Ljava/lang/String;IILjava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->h:Landroid/app/Application;

    invoke-virtual {v4}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->b:Landroid/net/Uri;

    sget-object v6, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->c:[Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v2, v1}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    move-object v14, v1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "date_modified DESC limit "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    invoke-virtual {v4}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->c()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " offset "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    invoke-virtual {v4}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->a()I

    move-result v4

    sub-int/2addr v4, v3

    iget-object v5, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    invoke-virtual {v5}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->c()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->h:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->b:Landroid/net/Uri;

    sget-object v7, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->c:[Ljava/lang/String;

    iget-wide v8, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f:J

    invoke-direct {v0, v8, v9}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v11, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f:J

    invoke-direct {v0, v11, v12}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->o(J)[Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    if-eqz v14, :cond_1

    :try_start_1
    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    move-result v2

    iget-object v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    invoke-virtual {v4}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->c()I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v2, v4, :cond_1

    move v2, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v14

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v1, v14

    goto/16 :goto_8

    :cond_1
    move v2, v1

    :goto_2
    :try_start_2
    iget-object v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    invoke-virtual {v4, v2}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->b(Z)V

    if-eqz v14, :cond_3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-lez v2, :cond_2

    :try_start_3
    sget-object v2, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->c:[Ljava/lang/String;

    aget-object v1, v2, v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    aget-object v1, v2, v3

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const/4 v1, 0x2

    aget-object v1, v2, v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const/4 v1, 0x3

    aget-object v1, v2, v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const/4 v1, 0x4

    aget-object v1, v2, v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const/4 v1, 0x5

    aget-object v1, v2, v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const/4 v1, 0x6

    aget-object v1, v2, v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const/4 v1, 0x7

    aget-object v1, v2, v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const/16 v1, 0x8

    aget-object v1, v2, v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const/16 v1, 0x9

    aget-object v1, v2, v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v16

    const/16 v1, 0xa

    aget-object v1, v2, v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v17

    const/16 v1, 0xb

    aget-object v1, v2, v1

    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v18

    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v1, p0

    move-object v2, v14

    move-object v3, v13

    move-object v0, v13

    move/from16 v13, v16

    move-object/from16 v16, v14

    move/from16 v14, v17

    move/from16 v15, v18

    :try_start_4
    invoke-direct/range {v1 .. v15}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->i(Landroid/database/Cursor;Ljava/util/ArrayList;IIIIIIIIIIII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v16, v14

    :goto_3
    move-object/from16 v2, p1

    goto :goto_7

    :cond_2
    move-object v0, v13

    move-object/from16 v16, v14

    :goto_4
    move-object/from16 v2, p1

    :try_start_5
    invoke-virtual {v2, v0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/c;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_3
    move-object/from16 v16, v14

    :goto_5
    if-eqz v16, :cond_4

    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v14, v16

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v16, v14

    :goto_6
    move-object/from16 v1, v16

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v16, v14

    move-object v2, v15

    :goto_7
    move-object/from16 v1, v16

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    :goto_8
    move-object v2, v15

    :goto_9
    const/16 v3, 0x3ea

    :try_start_6
    invoke-virtual {v2, v3, v0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/c;->a(ILjava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v14, v1

    :goto_a
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_4
    return-void

    :goto_b
    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0
.end method
