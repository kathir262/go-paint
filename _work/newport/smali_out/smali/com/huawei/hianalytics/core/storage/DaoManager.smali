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

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/core/storage/DaoManager$b;->a:Lcom/huawei/hianalytics/core/storage/DaoManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public countBySubCount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 6

    .line 1
    const-string v0, "EventDao"

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, "DaoManager"

    .line 10
    .line 11
    const-string p1, "DaoManager not initialized, return"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/a;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    .line 28
    sget-object v1, Lcom/huawei/hianalytics/core/c;->f:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    new-array v4, v4, [Ljava/lang/String;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object p1, v4, v5

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    aput-object p3, v4, p1

    .line 41
    .line 42
    const-string p1, ""

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    aput-object p1, v4, p2

    .line 46
    .line 47
    invoke-virtual {p0, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    .line 64
    move-wide v2, p1

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :try_start_3
    const-string p1, "cursor is empty."

    .line 69
    .line 70
    invoke-static {v0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_0
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 78
    :catchall_1
    move-exception p2

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    :try_start_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_2
    move-exception p0

    .line 86
    :try_start_7
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    throw p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 90
    :catch_0
    const-string/jumbo p0, "query sub count error."

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    return-wide v2
.end method

.method public countEvents()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "DaoManager"

    .line 6
    .line 7
    const-string v0, "DaoManager not initialized, return"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hianalytics/core/c;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hianalytics/core/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    const-string v1, "SELECT COUNT(*) FROM \"EVENT\""

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/huawei/hianalytics/core/c;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lcom/huawei/hianalytics/core/c;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "count: "

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v2, "EventDao"

    .line 55
    .line 56
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-wide v0
.end method

.method public createEventTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hianalytics/core/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hianalytics/core/storage/DBUtil;->exec(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createHeaderTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hianalytics/core/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hianalytics/core/storage/DBUtil;->exec(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CommonHeaderExDao"

    .line 7
    .line 8
    const-string p1, "createTable"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public deleteAllEvents()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "DaoManager"

    .line 6
    .line 7
    const-string v0, "DaoManager not initialized, return"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/a;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public deleteAllHeaders()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "DaoManager"

    .line 6
    .line 7
    const-string v0, "DaoManager not initialized, return"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->headerDao:Lcom/huawei/hianalytics/core/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/a;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public deleteEvents(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string p1, "DaoManager not initialized, return"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "=?"

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SERVICE_TAG:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v1, v1, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " AND "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TYPE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p1, p1, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/core/a;->b(Ljava/lang/String;[Ljava/lang/String;)I

    :goto_1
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

    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string p1, "DaoManager not initialized, return"

    .line 12
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 17
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hianalytics/core/storage/Event;

    invoke-virtual {v3}, Lcom/huawei/hianalytics/core/storage/Event;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v3, "?"

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_1

    const-string v3, ", "

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 21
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

    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/core/a;->b(Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public dropAllTable(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hianalytics/core/c;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/huawei/hianalytics/core/b;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "DaoManager"

    .line 8
    .line 9
    const-string p1, "dropAllTable"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public init(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/core/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/huawei/hianalytics/core/c;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hianalytics/core/b;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/huawei/hianalytics/core/b;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->headerDao:Lcom/huawei/hianalytics/core/b;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    .line 17
    .line 18
    return-void
.end method

.method public insert(Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;)J
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string p1, "DaoManager not initialized, return"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->headerDao:Lcom/huawei/hianalytics/core/b;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hianalytics/core/a;->a(Ljava/util/List;Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public insert(Lcom/huawei/hianalytics/core/storage/Event;)J
    .locals 2

    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    if-nez v0, :cond_0

    const-string p0, "DaoManager"

    const-string p1, "DaoManager not initialized, return"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 5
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "DaoManager"

    .line 6
    .line 7
    const-string p1, "DaoManager not initialized, return"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/core/a;->a(Ljava/util/List;Z)J

    .line 17
    .line 18
    .line 19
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

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "DaoManager"

    .line 6
    .line 7
    const-string p1, "DaoManager not initialized, return"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->headerDao:Lcom/huawei/hianalytics/core/b;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/core/a;->a(Ljava/util/List;Z)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public readEvents(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;
    .locals 21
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

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    const-string v0, "DaoManager"

    .line 14
    .line 15
    const-string v1, "DaoManager not initialized, return"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-object v0, v0, Lcom/huawei/hianalytics/core/storage/DaoManager;->eventDao:Lcom/huawei/hianalytics/core/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v4, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_ID:Lcom/huawei/hianalytics/core/storage/Property;

    .line 32
    .line 33
    iget-object v5, v4, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v4, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_IS_ENCRYPTED:Lcom/huawei/hianalytics/core/storage/Property;

    .line 36
    .line 37
    iget-object v6, v4, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v4, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SESSION_ID:Lcom/huawei/hianalytics/core/storage/Property;

    .line 40
    .line 41
    iget-object v7, v4, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v4, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_CONTENT:Lcom/huawei/hianalytics/core/storage/Property;

    .line 44
    .line 45
    iget-object v8, v4, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v4, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_ID:Lcom/huawei/hianalytics/core/storage/Property;

    .line 48
    .line 49
    iget-object v9, v4, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v4, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_PROCESS_NAME:Lcom/huawei/hianalytics/core/storage/Property;

    .line 52
    .line 53
    iget-object v10, v4, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v11, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_EX_HASH_CODE:Lcom/huawei/hianalytics/core/storage/Property;

    .line 56
    .line 57
    iget-object v11, v11, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v12, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SESSION_NAME:Lcom/huawei/hianalytics/core/storage/Property;

    .line 60
    .line 61
    iget-object v12, v12, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v15, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SERVICE_TAG:Lcom/huawei/hianalytics/core/storage/Property;

    .line 64
    .line 65
    iget-object v13, v15, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v14, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TIME:Lcom/huawei/hianalytics/core/storage/Property;

    .line 68
    .line 69
    move-object/from16 p0, v15

    .line 70
    .line 71
    iget-object v15, v14, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v17, v0

    .line 74
    .line 75
    sget-object v0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TYPE:Lcom/huawei/hianalytics/core/storage/Property;

    .line 76
    .line 77
    move-object/from16 v18, v4

    .line 78
    .line 79
    iget-object v4, v0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v16, v14

    .line 82
    .line 83
    sget-object v14, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SUB_COUNT:Lcom/huawei/hianalytics/core/storage/Property;

    .line 84
    .line 85
    iget-object v14, v14, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v19, v0

    .line 88
    .line 89
    move-object/from16 v0, v16

    .line 90
    .line 91
    move-object/from16 v16, v14

    .line 92
    .line 93
    move-object v14, v15

    .line 94
    move-object/from16 v20, p0

    .line 95
    .line 96
    move-object v15, v4

    .line 97
    filled-new-array/range {v5 .. v16}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    cmp-long v5, p4, v5

    .line 104
    .line 105
    const-string v6, ""

    .line 106
    .line 107
    if-lez v5, :cond_1

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, "<? AND "

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    filled-new-array {v5, v1, v2, v3, v6}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v6, v0

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    filled-new-array {v1, v2, v3, v6}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-object/from16 v2, v20

    .line 151
    .line 152
    iget-object v2, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, "=? AND "

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-object/from16 v2, v19

    .line 163
    .line 164
    iget-object v2, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v2, "=? AND ("

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-object/from16 v2, v18

    .line 175
    .line 176
    iget-object v3, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v3, "=? or "

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v2, "=?)"

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object/from16 v2, v17

    .line 201
    .line 202
    invoke-virtual {v2, v4, v0, v1}, Lcom/huawei/hianalytics/core/a;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0
.end method

.method public readHeader(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->initialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "DaoManager"

    .line 6
    .line 7
    const-string p1, "DaoManager not initialized, return"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/DaoManager;->headerDao:Lcom/huawei/hianalytics/core/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HASHCODE:Lcom/huawei/hianalytics/core/storage/Property;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v2, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HEADER:Lcom/huawei/hianalytics/core/storage/Property;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " =?"

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    filled-new-array {p1}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, v1, v0, p1}, Lcom/huawei/hianalytics/core/a;->a([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;-><init>()V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object p0
.end method
