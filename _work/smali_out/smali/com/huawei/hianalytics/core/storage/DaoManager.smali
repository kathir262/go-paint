.class public Lcom/huawei/hianalytics/core/storage/DaoManager;
.super Ljava/lang/Object;
.source "DaoManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/core/storage/DaoManager$b;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DaoManager"


# instance fields
.field public eventDao:Lcom/huawei/hianalytics/core/c;

.field public headerDao:Lcom/huawei/hianalytics/core/b;

.field public initialized:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hianalytics/core/storage/DaoManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hianalytics/core/storage/DaoManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hianalytics/core/storage/DaoManager;
    .locals 1

    sget-object v0, Lcom/huawei/hianalytics/core/storage/DaoManager$b;->a:Lcom/huawei/hianalytics/core/storage/DaoManager;

    return-object v0
.end method


# virtual methods
.method public countBySubCount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 6

    const-string v0, "EventDao"

    .line 1
    iget-boolean v1, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "DaoManager"

    const-string p1, "DaoManager not initialized, return"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v1, Lcom/huawei/hianalytics/core/c;->f:Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 p1, 0x1

    aput-object p2, v4, p1

    const/4 p1, 0x2

    aput-object p3, v4, p1

    const/4 p1, 0x3

    const-string p2, ""

    aput-object p2, v4, p1

    invoke-virtual {p0, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-wide v2, p1

    goto :goto_1

    :cond_2
    :try_start_3
    const-string p1, "cursor is empty."

    .line 9
    invoke-static {v0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 11
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p2

    if-eqz p0, :cond_3

    .line 12
    :try_start_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_7
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    const-string/jumbo p0, "query sub count error."

    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-wide v2
.end method

.method public countEvents()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string v0, "DaoManager not initialized, return"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 4
    iget-object v0, p0, Lcom/huawei/hianalytics/core/c;->d:Landroid/database/sqlite/SQLiteStatement;

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/huawei/hianalytics/core/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "SELECT COUNT(*) FROM \"EVENT\""

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hianalytics/core/c;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/c;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v0

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "EventDao"

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public createEventTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    sget-object p0, Lcom/huawei/hianalytics/core/c;->e:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/huawei/hianalytics/core/storage/DBUtil;->exec(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method public createHeaderTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hianalytics/core/b;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/huawei/hianalytics/core/storage/DBUtil;->exec(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string p0, "CommonHeaderExDao"

    const-string p1, "createTable"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public deleteAllEvents()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string v0, "DaoManager not initialized, return"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/a;->b()V

    return-void
.end method

.method public deleteAllHeaders()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string v0, "DaoManager not initialized, return"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->headerDao:Lcom/huawei/hianalytics/core/b;

    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/a;->b()V

    return-void
.end method

.method public deleteEvents(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string p1, "DaoManager not initialized, return"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 4
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "=?"

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SERVICE_TAG:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v1, v1, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " AND "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TYPE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p2, p2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 13
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hianalytics/core/a;->b(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public deleteEvents(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;)V"
        }
    .end annotation

    .line 14
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string p1, "DaoManager not initialized, return"

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 17
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 21
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hianalytics/core/storage/Event;

    invoke-virtual {v3}, Lcom/huawei/hianalytics/core/storage/Event;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v3, "?"

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_1

    const-string v3, ", "

    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 25
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_ID:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v2, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in( "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " )"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/core/a;->b(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public dropAllTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hianalytics/core/c;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    invoke-static {p1}, Lcom/huawei/hianalytics/core/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string p0, "DaoManager"

    const-string p1, "dropAllTable"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public init(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/core/c;

    invoke-direct {v0, p1}, Lcom/huawei/hianalytics/core/c;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 2
    new-instance v0, Lcom/huawei/hianalytics/core/b;

    invoke-direct {v0, p1}, Lcom/huawei/hianalytics/core/b;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->headerDao:Lcom/huawei/hianalytics/core/b;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    return-void
.end method

.method public insert(Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;)J
    .locals 2

    .line 8
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string p1, "DaoManager not initialized, return"

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->headerDao:Lcom/huawei/hianalytics/core/b;

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hianalytics/core/a;->a(Ljava/util/List;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public insert(Lcom/huawei/hianalytics/core/storage/Event;)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string p1, "DaoManager not initialized, return"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 4
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hianalytics/core/a;->a(Ljava/util/List;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public insertEvents(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string p1, "DaoManager not initialized, return"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/core/a;->a(Ljava/util/List;Z)J

    return-void
.end method

.method public insertHeaders(Ljava/util/List;)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;",
            ">;)J"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string p1, "DaoManager not initialized, return"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->headerDao:Lcom/huawei/hianalytics/core/b;

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/core/a;->a(Ljava/util/List;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public readEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v1, :cond_0

    const-string v0, "DaoManager"

    const-string v1, "DaoManager not initialized, return"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 4
    :cond_0
    iget-object v0, v0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    new-array v1, v1, [Ljava/lang/String;

    .line 6
    sget-object v2, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_ID:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v2, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_IS_ENCRYPTED:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v2, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SESSION_ID:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v2, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_CONTENT:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v2, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_ID:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v2, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sget-object v2, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_PROCESS_NAME:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v8, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/4 v9, 0x5

    aput-object v8, v1, v9

    sget-object v8, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_EX_HASH_CODE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v8, v8, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/4 v10, 0x6

    aput-object v8, v1, v10

    sget-object v8, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SESSION_NAME:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v8, v8, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/4 v10, 0x7

    aput-object v8, v1, v10

    sget-object v8, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SERVICE_TAG:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v10, v8, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/16 v11, 0x8

    aput-object v10, v1, v11

    sget-object v10, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TIME:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v11, v10, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/16 v12, 0x9

    aput-object v11, v1, v12

    sget-object v11, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TYPE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v12, v11, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/16 v13, 0xa

    aput-object v12, v1, v13

    sget-object v12, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SUB_COUNT:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v12, v12, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/16 v13, 0xb

    aput-object v12, v1, v13

    const-wide/16 v12, 0x0

    cmp-long v12, p4, v12

    const-string v13, ""

    if-lez v12, :cond_1

    .line 7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v10, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "<? AND "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v9, v9, [Ljava/lang/String;

    .line 8
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v3

    aput-object p1, v9, v4

    aput-object p2, v9, v5

    aput-object p3, v9, v6

    aput-object v13, v9, v7

    move-object v13, v10

    goto :goto_0

    :cond_1
    new-array v9, v7, [Ljava/lang/String;

    aput-object p1, v9, v3

    aput-object p2, v9, v4

    aput-object p3, v9, v5

    aput-object v13, v9, v6

    .line 9
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "=? AND "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "=? AND ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "=? or "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=?)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2, v9}, Lcom/huawei/hianalytics/core/a;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public readHeader(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string p1, "DaoManager not initialized, return"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    invoke-direct {p0}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;-><init>()V

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->headerDao:Lcom/huawei/hianalytics/core/b;

    .line 5
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 6
    sget-object v1, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HASHCODE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v2, v1, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget-object v2, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HEADER:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v2, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v0, v4

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " =?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/String;

    aput-object p1, v2, v3

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hianalytics/core/a;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 10
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    goto :goto_0

    .line 11
    :cond_1
    new-instance p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    invoke-direct {p0}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;-><init>()V

    :goto_0
    return-object p0
.end method
