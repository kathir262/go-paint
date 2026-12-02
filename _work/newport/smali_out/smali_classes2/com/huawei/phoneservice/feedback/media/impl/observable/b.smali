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

    .line 1
    invoke-direct {p0, p5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->h:Landroid/app/Application;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 9
    .line 10
    return-void
.end method

.method private f(J)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    const-string p0, "LoadMediaDataObservable"

    .line 33
    .line 34
    const-string p1, "getPageSelection with default!!!"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_0
    move-object v0, p0

    .line 42
    move-wide v1, p1

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    move-object v0, p0

    .line 49
    move-wide v1, p1

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-direct {p0, p1, p2, v3, v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    move-object v0, p0

    .line 61
    move-wide v1, p1

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "("

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "media_type"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "=?"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    cmp-long p1, p1, v0

    .line 24
    .line 25
    const-string p2, ") AND "

    .line 26
    .line 27
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string p1, "bucket_id"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "=? AND "

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0
.end method

.method private h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "("

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "media_type"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "=?"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p3, " OR "

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p3, "=? AND "

    .line 33
    .line 34
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p4, ") AND "

    .line 41
    .line 42
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, -0x1

    .line 46
    .line 47
    cmp-long p1, p1, v0

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    const-string p1, "bucket_id"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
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

    .line 1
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

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    move-object/from16 v2, p2

    move/from16 v9, p12

    :goto_3
    move/from16 v1, p13

    goto/16 :goto_8

    :cond_3
    invoke-direct {v7, v0, v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    move/from16 v6, p14

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_6

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move/from16 v3, p8

    move/from16 v21, v1

    move/from16 v22, v2

    goto :goto_6

    :cond_6
    :goto_5
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    goto :goto_4

    :goto_6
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

    if-eqz v27, :cond_7

    move-object/from16 v1, p0

    move-object v2, v0

    move-wide/from16 v3, v18

    move-object/from16 v31, v5

    move-wide/from16 v5, v23

    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->n(Ljava/lang/String;JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_7
    move-object/from16 v2, p2

    goto :goto_3

    :cond_7
    move-object/from16 v31, v5

    :cond_8
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v1, p0

    move-object/from16 v2, v31

    move-wide/from16 v3, v18

    move-wide/from16 v5, v23

    invoke-direct/range {v1 .. v6}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->j(Ljava/lang/String;JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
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

    goto :goto_8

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

    :goto_8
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

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 4
    .line 5
    check-cast p0, Lcom/huawei/phoneservice/feedback/media/api/config/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->m()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->m()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v0, p2, v4

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->l()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    cmp-long v0, v4, v2

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->l()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long v0, p2, v4

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    cmp-long p2, p2, v2

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    cmp-long p2, p4, v2

    .line 50
    .line 51
    if-gtz p2, :cond_3

    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->l(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    return v1

    .line 61
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->o()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->o(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    return v1

    .line 74
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->n()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->k(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    return v1

    .line 87
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/b;->p()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_7

    .line 92
    .line 93
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->p(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_7

    .line 98
    .line 99
    return v1

    .line 100
    :cond_7
    const/4 p0, 0x0

    .line 101
    return p0
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "image/*"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/media/impl/utils/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 17
    .line 18
    check-cast v1, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/huawei/phoneservice/feedback/media/api/config/c;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->d(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 36
    .line 37
    instance-of v3, v1, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v1, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/huawei/phoneservice/feedback/media/api/config/c;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->q(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 59
    .line 60
    instance-of v1, p0, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    check-cast p0, Lcom/huawei/phoneservice/feedback/media/api/config/c;

    .line 65
    .line 66
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/c;->g()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    invoke-static {p2}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->m(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    return v2

    .line 79
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method private l(IJ)[Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long p0, p2, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/l;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method private m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "("

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "media_type"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "=?"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p3, " AND "

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p3, ") AND "

    .line 33
    .line 34
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-wide/16 p3, -0x1

    .line 38
    .line 39
    cmp-long p1, p1, p3

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    const-string p1, "bucket_id"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, "=? AND "

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_0
.end method

.method private n(Ljava/lang/String;JJ)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 4
    .line 5
    check-cast p0, Lcom/huawei/phoneservice/feedback/media/api/config/d;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->f()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->f()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v0, p2, v4

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    cmp-long v0, v4, v2

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long v0, p2, v4

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    cmp-long p2, p2, v2

    .line 45
    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    cmp-long p2, p4, v2

    .line 50
    .line 51
    if-gtz p2, :cond_3

    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->h()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    return v1

    .line 71
    :cond_4
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    return v1

    .line 88
    :cond_5
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/d;->a()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_6

    .line 93
    .line 94
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->i()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    return v1

    .line 105
    :cond_6
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method private o(J)[Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;->mediaMode:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const-string p0, "LoadMediaDataObservable"

    .line 21
    .line 22
    const-string p1, "getPageSelectionArgs with default!!!"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-direct {p0, v2, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->l(IJ)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-direct {p0, v1, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->l(IJ)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-direct {p0, v2, p1, p2}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->l(IJ)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    const-wide/16 v3, -0x1

    .line 45
    .line 46
    cmp-long p0, p1, v3

    .line 47
    .line 48
    if-nez p0, :cond_4

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/media/impl/utils/l;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    filled-new-array {p0, v0, p1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method private p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "("

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "media_type"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "=?"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p3, " AND "

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p3, ") AND "

    .line 33
    .line 34
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-wide/16 p3, -0x1

    .line 38
    .line 39
    cmp-long p1, p1, p3

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    const-string p1, "bucket_id"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, "=? AND "

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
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

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/utils/h;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-wide v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f:J

    .line 14
    .line 15
    invoke-direct {v0, v4, v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f:J

    .line 20
    .line 21
    invoke-direct {v0, v4, v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->o(J)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->c()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v6, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->a()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    sub-int/2addr v6, v3

    .line 38
    iget-object v7, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->c()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    mul-int/2addr v6, v7

    .line 45
    const-string v7, "date_modified DESC"

    .line 46
    .line 47
    invoke-static {v2, v4, v5, v6, v7}, Lcom/huawei/phoneservice/feedback/media/impl/utils/f;->a(Ljava/lang/String;[Ljava/lang/String;IILjava/lang/String;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->h:Landroid/app/Application;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->b:Landroid/net/Uri;

    .line 58
    .line 59
    sget-object v6, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->c:[Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v5, v6, v2, v1}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    move-object v14, v1

    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_c

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    :goto_1
    move-object v2, v15

    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v4, "date_modified DESC limit "

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->c()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v4, " offset "

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->a()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sub-int/2addr v4, v3

    .line 105
    iget-object v5, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->c()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    mul-int/2addr v4, v5

    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    iget-object v2, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->h:Landroid/app/Application;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v6, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->b:Landroid/net/Uri;

    .line 126
    .line 127
    sget-object v7, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->c:[Ljava/lang/String;

    .line 128
    .line 129
    iget-wide v8, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f:J

    .line 130
    .line 131
    invoke-direct {v0, v8, v9}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget-wide v11, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->f:J

    .line 136
    .line 137
    invoke-direct {v0, v11, v12}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->o(J)[Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 142
    .line 143
    .line 144
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    goto :goto_0

    .line 146
    :goto_2
    const/4 v1, 0x0

    .line 147
    if-eqz v14, :cond_1

    .line 148
    .line 149
    :try_start_1
    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-object v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->c()I

    .line 156
    .line 157
    .line 158
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    if-lt v2, v4, :cond_1

    .line 160
    .line 161
    move v2, v3

    .line 162
    goto :goto_3

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object v1, v14

    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object v1, v14

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    move v2, v1

    .line 171
    :goto_3
    :try_start_2
    iget-object v4, v0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->g:Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->b(Z)V

    .line 174
    .line 175
    .line 176
    if-eqz v14, :cond_3

    .line 177
    .line 178
    new-instance v13, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v14}, Landroid/database/Cursor;->getCount()I

    .line 184
    .line 185
    .line 186
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 187
    if-lez v2, :cond_2

    .line 188
    .line 189
    :try_start_3
    sget-object v2, Lcom/huawei/phoneservice/feedback/media/impl/observable/d;->c:[Ljava/lang/String;

    .line 190
    .line 191
    aget-object v1, v2, v1

    .line 192
    .line 193
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    aget-object v1, v2, v3

    .line 198
    .line 199
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    const/4 v1, 0x2

    .line 204
    aget-object v1, v2, v1

    .line 205
    .line 206
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    const/4 v1, 0x3

    .line 211
    aget-object v1, v2, v1

    .line 212
    .line 213
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    const/4 v1, 0x4

    .line 218
    aget-object v1, v2, v1

    .line 219
    .line 220
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    const/4 v1, 0x5

    .line 225
    aget-object v1, v2, v1

    .line 226
    .line 227
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    const/4 v1, 0x6

    .line 232
    aget-object v1, v2, v1

    .line 233
    .line 234
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    const/4 v1, 0x7

    .line 239
    aget-object v1, v2, v1

    .line 240
    .line 241
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    const/16 v1, 0x8

    .line 246
    .line 247
    aget-object v1, v2, v1

    .line 248
    .line 249
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    const/16 v1, 0x9

    .line 254
    .line 255
    aget-object v1, v2, v1

    .line 256
    .line 257
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    const/16 v1, 0xa

    .line 262
    .line 263
    aget-object v1, v2, v1

    .line 264
    .line 265
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    const/16 v1, 0xb

    .line 270
    .line 271
    aget-object v1, v2, v1

    .line 272
    .line 273
    invoke-interface {v14, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v18

    .line 277
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move-object v2, v14

    .line 283
    move-object v3, v13

    .line 284
    move-object v0, v13

    .line 285
    move/from16 v13, v16

    .line 286
    .line 287
    move-object/from16 v16, v14

    .line 288
    .line 289
    move/from16 v14, v17

    .line 290
    .line 291
    move/from16 v15, v18

    .line 292
    .line 293
    :try_start_4
    invoke-direct/range {v1 .. v15}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;->i(Landroid/database/Cursor;Ljava/util/ArrayList;IIIIIIIIIIII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 294
    .line 295
    .line 296
    :goto_4
    move-object/from16 v2, p1

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :catchall_2
    move-exception v0

    .line 300
    :goto_5
    move-object/from16 v1, v16

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :catch_2
    move-exception v0

    .line 304
    :goto_6
    move-object/from16 v2, p1

    .line 305
    .line 306
    :goto_7
    move-object/from16 v1, v16

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    move-object/from16 v16, v14

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :catch_3
    move-exception v0

    .line 314
    move-object/from16 v16, v14

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_2
    move-object v0, v13

    .line 318
    move-object/from16 v16, v14

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :goto_8
    :try_start_5
    invoke-virtual {v2, v0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/c;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :catch_4
    move-exception v0

    .line 326
    goto :goto_7

    .line 327
    :catch_5
    move-exception v0

    .line 328
    move-object/from16 v16, v14

    .line 329
    .line 330
    move-object v2, v15

    .line 331
    goto :goto_7

    .line 332
    :cond_3
    move-object/from16 v16, v14

    .line 333
    .line 334
    :goto_9
    if-eqz v16, :cond_4

    .line 335
    .line 336
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->isClosed()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_4

    .line 341
    .line 342
    move-object/from16 v14, v16

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :goto_a
    const/16 v3, 0x3ea

    .line 346
    .line 347
    :try_start_6
    invoke-virtual {v2, v3, v0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/c;->a(ILjava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 348
    .line 349
    .line 350
    if-eqz v1, :cond_4

    .line 351
    .line 352
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_4

    .line 357
    .line 358
    move-object v14, v1

    .line 359
    :goto_b
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 360
    .line 361
    .line 362
    :cond_4
    return-void

    .line 363
    :goto_c
    if-eqz v1, :cond_5

    .line 364
    .line 365
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_5

    .line 370
    .line 371
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 372
    .line 373
    .line 374
    :cond_5
    throw v0
.end method
