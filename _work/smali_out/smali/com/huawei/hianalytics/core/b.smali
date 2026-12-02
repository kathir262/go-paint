.class public Lcom/huawei/hianalytics/core/b;
.super Lcom/huawei/hianalytics/core/a;
.source "CommonHeaderExDao.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hianalytics/core/a<",
        "Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CREATE TABLE COMMON_HEADER_EX ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HASHCODE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v1, v1, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " TEXT PRIMARY KEY NOT NULL,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HEADER:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v1, v1, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " TEXT);"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hianalytics/core/b;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "COMMON_HEADER_EX"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hianalytics/core/a;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "COMMON_HEADER_EX"

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/storage/DBUtil;->dropTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string p0, "CommonHeaderExDao"

    const-string v0, "dropTable"

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 3

    .line 7
    sget-object p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HASHCODE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v1, ""

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 8
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 9
    :goto_0
    sget-object v0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HEADER:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object v2, v0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    :goto_1
    new-instance p1, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    invoke-direct {p1, p0, v1}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    .line 2
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 3
    sget-object p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HASHCODE:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->getEvtExHashCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p0, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->COLUMN_HEADER:Lcom/huawei/hianalytics/core/storage/Property;

    iget-object p0, p0, Lcom/huawei/hianalytics/core/storage/Property;->columnName:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->getCommonHeaderEx()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
