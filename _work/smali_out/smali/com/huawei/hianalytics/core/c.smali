.class public Lcom/huawei/hianalytics/core/c;
.super Lcom/huawei/hianalytics/core/a;
.source "EventDao.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hianalytics/core/a<",
        "Lcom/huawei/hianalytics/core/storage/Event;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public d:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CREATE TABLE EVENT ( "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_ID:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v1, v1, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " INTEGER PRIMARY KEY, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_ID:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v1, v1, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " TEXT, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TYPE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v3, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_CONTENT:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v3, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TIME:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v3, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SERVICE_TAG:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v4, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SESSION_ID:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v4, v4, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SESSION_NAME:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v4, v4, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_EX_HASH_CODE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v4, v4, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_PROCESS_NAME:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v5, v4, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_IS_ENCRYPTED:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v1, v1, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " INTEGER NOT NULL, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SUB_COUNT:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v5, v1, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " INTEGER NOT NULL );"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hianalytics/core/c;->e:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SELECT SUM("

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") FROM "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "EVENT"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " WHERE "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=? AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=? AND ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=? OR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=?)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hianalytics/core/c;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "EVENT"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hianalytics/core/a;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "EVENT"

    .line 16
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/storage/DBUtil;->dropTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    .line 17
    sget-object v1, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_ID:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v1, v1, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 18
    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_ID:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v3, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 19
    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TYPE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v3, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 20
    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_CONTENT:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v3, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 21
    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TIME:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v3, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 22
    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SERVICE_TAG:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v3, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 23
    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SESSION_ID:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v4, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_0

    move-object v11, v5

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 24
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    .line 25
    :goto_0
    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SESSION_NAME:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v4, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v12, v5

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 26
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    .line 27
    :goto_1
    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_EX_HASH_CODE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v4, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v13, v5

    goto :goto_2

    :cond_2
    iget-object v3, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 28
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    .line 29
    :goto_2
    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_PROCESS_NAME:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v3, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 30
    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_IS_ENCRYPTED:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v3, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    .line 31
    sget-object v3, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SUB_COUNT:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v4, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    iget-object v3, v3, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 32
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    :goto_3
    move/from16 v16, v0

    .line 33
    new-instance v0, Lcom/huawei/hianalytics/core/storage/Event;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v4, v0

    invoke-direct/range {v4 .. v16}, Lcom/huawei/hianalytics/core/storage/Event;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public a(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/huawei/hianalytics/core/storage/Event;

    .line 2
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/Event;->getId()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    sget-object p0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_ID:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/Event;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 5
    :cond_0
    sget-object p0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_CONTENT:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/Event;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_EX_HASH_CODE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/Event;->getEvtExHashCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_ID:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/Event;->getEvtid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TIME:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/Event;->getEvttime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_EVT_TYPE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/Event;->getEvttype()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_IS_ENCRYPTED:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/Event;->getIsEncrypted()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    sget-object p0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_PROCESS_NAME:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/Event;->getProcessname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object p0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SERVICE_TAG:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/Event;->getServicetag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object p0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SESSION_ID:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/Event;->getSessionid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object p0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SESSION_NAME:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/Event;->getSessionname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object p0, Lcom/huawei/hianalytics/core/storage/Event;->COLUMN_SUB_COUNT:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/Event;->getSubCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
