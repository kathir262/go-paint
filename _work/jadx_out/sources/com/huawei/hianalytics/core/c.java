package com.huawei.hianalytics.core;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import com.huawei.hianalytics.core.storage.DBUtil;
import com.huawei.hianalytics.core.storage.Event;
import com.huawei.hianalytics.core.storage.Property;

/* compiled from: EventDao.java */
/* loaded from: classes.dex */
public class c extends a<Event> {

    /* renamed from: e, reason: collision with root package name */
    public static final String f812e;

    /* renamed from: f, reason: collision with root package name */
    public static final String f813f;

    /* renamed from: d, reason: collision with root package name */
    public SQLiteStatement f814d;

    static {
        StringBuilder sb = new StringBuilder();
        sb.append("CREATE TABLE EVENT ( ");
        sb.append(Event.COLUMN_ID.columnName);
        sb.append(" INTEGER PRIMARY KEY, ");
        sb.append(Event.COLUMN_EVT_ID.columnName);
        sb.append(" TEXT, ");
        Property property = Event.COLUMN_EVT_TYPE;
        sb.append(property.columnName);
        sb.append(" TEXT, ");
        sb.append(Event.COLUMN_CONTENT.columnName);
        sb.append(" TEXT, ");
        sb.append(Event.COLUMN_EVT_TIME.columnName);
        sb.append(" TEXT, ");
        Property property2 = Event.COLUMN_SERVICE_TAG;
        sb.append(property2.columnName);
        sb.append(" TEXT, ");
        sb.append(Event.COLUMN_SESSION_ID.columnName);
        sb.append(" TEXT, ");
        sb.append(Event.COLUMN_SESSION_NAME.columnName);
        sb.append(" TEXT, ");
        sb.append(Event.COLUMN_EVT_EX_HASH_CODE.columnName);
        sb.append(" TEXT, ");
        Property property3 = Event.COLUMN_PROCESS_NAME;
        sb.append(property3.columnName);
        sb.append(" TEXT, ");
        sb.append(Event.COLUMN_IS_ENCRYPTED.columnName);
        sb.append(" INTEGER NOT NULL, ");
        Property property4 = Event.COLUMN_SUB_COUNT;
        sb.append(property4.columnName);
        sb.append(" INTEGER NOT NULL );");
        f812e = sb.toString();
        f813f = "SELECT SUM(" + property4.columnName + ") FROM " + Event.TABLE_NAME + " WHERE " + property2.columnName + "=? AND " + property.columnName + "=? AND (" + property3.columnName + "=? OR " + property3.columnName + "=?)";
    }

    public c(SQLiteDatabase sQLiteDatabase) {
        super(sQLiteDatabase, Event.TABLE_NAME);
    }

    @Override // com.huawei.hianalytics.core.a
    public void a(ContentValues contentValues, Event event) {
        Event event2 = event;
        contentValues.clear();
        if (event2.getId() != null) {
            contentValues.put(Event.COLUMN_ID.columnName, event2.getId());
        }
        contentValues.put(Event.COLUMN_CONTENT.columnName, event2.getContent());
        contentValues.put(Event.COLUMN_EVT_EX_HASH_CODE.columnName, event2.getEvtExHashCode());
        contentValues.put(Event.COLUMN_EVT_ID.columnName, event2.getEvtid());
        contentValues.put(Event.COLUMN_EVT_TIME.columnName, event2.getEvttime());
        contentValues.put(Event.COLUMN_EVT_TYPE.columnName, event2.getEvttype());
        contentValues.put(Event.COLUMN_IS_ENCRYPTED.columnName, Integer.valueOf(event2.getIsEncrypted()));
        contentValues.put(Event.COLUMN_PROCESS_NAME.columnName, event2.getProcessname());
        contentValues.put(Event.COLUMN_SERVICE_TAG.columnName, event2.getServicetag());
        contentValues.put(Event.COLUMN_SESSION_ID.columnName, event2.getSessionid());
        contentValues.put(Event.COLUMN_SESSION_NAME.columnName, event2.getSessionname());
        contentValues.put(Event.COLUMN_SUB_COUNT.columnName, Integer.valueOf(event2.getSubCount()));
    }

    public static void a(SQLiteDatabase sQLiteDatabase) {
        DBUtil.dropTable(sQLiteDatabase, Event.TABLE_NAME);
    }

    @Override // com.huawei.hianalytics.core.a
    public Event a(Cursor cursor) {
        long j2 = cursor.getLong(cursor.getColumnIndex(Event.COLUMN_ID.columnName));
        String string = cursor.getString(cursor.getColumnIndex(Event.COLUMN_EVT_ID.columnName));
        String string2 = cursor.getString(cursor.getColumnIndex(Event.COLUMN_EVT_TYPE.columnName));
        String string3 = cursor.getString(cursor.getColumnIndex(Event.COLUMN_CONTENT.columnName));
        String string4 = cursor.getString(cursor.getColumnIndex(Event.COLUMN_EVT_TIME.columnName));
        String string5 = cursor.getString(cursor.getColumnIndex(Event.COLUMN_SERVICE_TAG.columnName));
        Property property = Event.COLUMN_SESSION_ID;
        String string6 = cursor.isNull(cursor.getColumnIndex(property.columnName)) ? "" : cursor.getString(cursor.getColumnIndex(property.columnName));
        Property property2 = Event.COLUMN_SESSION_NAME;
        String string7 = cursor.isNull(cursor.getColumnIndex(property2.columnName)) ? "" : cursor.getString(cursor.getColumnIndex(property2.columnName));
        Property property3 = Event.COLUMN_EVT_EX_HASH_CODE;
        String string8 = cursor.isNull(cursor.getColumnIndex(property3.columnName)) ? "" : cursor.getString(cursor.getColumnIndex(property3.columnName));
        String string9 = cursor.getString(cursor.getColumnIndex(Event.COLUMN_PROCESS_NAME.columnName));
        int i2 = cursor.getInt(cursor.getColumnIndex(Event.COLUMN_IS_ENCRYPTED.columnName));
        Property property4 = Event.COLUMN_SUB_COUNT;
        return new Event(Long.valueOf(j2), string, string2, string3, string4, string5, string6, string7, string8, string9, i2, cursor.isNull(cursor.getColumnIndex(property4.columnName)) ? 1 : cursor.getInt(cursor.getColumnIndex(property4.columnName)));
    }
}
