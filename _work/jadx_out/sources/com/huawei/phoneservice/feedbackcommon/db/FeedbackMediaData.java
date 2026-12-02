package com.huawei.phoneservice.feedbackcommon.db;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import androidx.annotation.Keep;
import com.huawei.hms.network.embedded.q0;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.feedbackcommon.entity.MediaEntity;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

@Keep
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u0000 -2\u00020\u0001:\u0001-B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u000e\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J\u001a\u0010\b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\nH\u0007J\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u00072\b\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0007J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0014\u001a\u00020\nH\u0007J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\"\u0010\u0019\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0010\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0007H\u0007J\u001c\u0010\u001f\u001a\u00020\u00162\b\u0010 \u001a\u0004\u0018\u00010\n2\b\u0010\u0010\u001a\u0004\u0018\u00010\nH\u0007J\u001c\u0010!\u001a\u00020\u00162\b\u0010\u0012\u001a\u0004\u0018\u00010\n2\b\u0010\u0010\u001a\u0004\u0018\u00010\nH\u0007J\u001c\u0010\"\u001a\u00020\u00162\b\u0010\u0010\u001a\u0004\u0018\u00010\n2\b\u0010 \u001a\u0004\u0018\u00010\nH\u0007J\u001c\u0010#\u001a\u00020\u00162\b\u0010\u0012\u001a\u0004\u0018\u00010\n2\b\u0010 \u001a\u0004\u0018\u00010\nH\u0007J!\u0010$\u001a\u00020\u00162\b\u0010\u0010\u001a\u0004\u0018\u00010\n2\b\u0010%\u001a\u0004\u0018\u00010&H\u0007¢\u0006\u0002\u0010'J\"\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\n2\b\u0010,\u001a\u0004\u0018\u00010\nH\u0002¨\u0006."}, d2 = {"Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;", "Landroid/database/sqlite/SQLiteOpenHelper;", "context", "Landroid/content/Context;", "(Landroid/content/Context;)V", "getAllMedias", "", "Lcom/huawei/phoneservice/feedbackcommon/entity/MediaEntity;", "getCursor", "key", "", "value", "getMediaEntity", "cursor", "Landroid/database/Cursor;", "getMediaEntityByAttach", FeedbackMediaData.ATTACH, "getMediaEntityByPath", "path", "getMediaEntityByUrl", "url", "onCreate", "", "db", "Landroid/database/sqlite/SQLiteDatabase;", "onUpgrade", "oldVersion", "", "newVersion", "saveMediaEntity", "data", "updateAttachByCache", "cache", "updateAttachByPath", "updateCacheByAttach", "updateCacheByPath", "updateDurationByAttach", "duration", "", "(Ljava/lang/String;Ljava/lang/Long;)V", "updateValues", q0.f12895j, "Landroid/content/ContentValues;", "whereKey", "whereValue", "Companion", "feedbackCommon_huaweiRelease"}, k = 1, mv = {1, 6, 0}, xi = 48)
/* loaded from: classes2.dex */
public final class FeedbackMediaData extends SQLiteOpenHelper {

    @NotNull
    private static final String ATTACH = "attach";

    @NotNull
    private static final String CACHE = "cache";

    @NotNull
    private static final String CREATE_TIME = "createTime";

    /* renamed from: Companion, reason: from kotlin metadata */
    @NotNull
    public static final Companion INSTANCE = new Companion(null);

    @NotNull
    private static final String DB_NAME = "db_media_data";
    private static final int DB_VERSION = 4;

    @NotNull
    private static final String DURATION = "duration";

    @NotNull
    private static final String PATH = "path";

    @NotNull
    private static final String TAB_CREATE = "create table if not exists table_media_entity(_id INTEGER primary key autoincrement,attach String ,cache String ,createTime long ,duration long ,path String ,uri String ,type String ,updateTime long ,url String);";

    @NotNull
    private static final String TAB_ROM = "table_media_entity";

    @NotNull
    private static final String TAG = "FeedbackMediaData";

    @NotNull
    private static final String TYPE = "type";

    @NotNull
    private static final String UPDATE_TIME = "updateTime";

    @NotNull
    private static final String URI = "uri";

    @NotNull
    private static final String URL = "url";

    @Nullable
    private static SQLiteDatabase db;

    @Nullable
    private static FeedbackMediaData mInstance;

    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u0019H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001a"}, d2 = {"Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData$Companion;", "", "()V", "ATTACH", "", "CACHE", "CREATE_TIME", "DB_NAME", "DB_VERSION", "", "DURATION", "PATH", "TAB_CREATE", "TAB_ROM", "TAG", "TYPE", "UPDATE_TIME", "URI", "URL", "db", "Landroid/database/sqlite/SQLiteDatabase;", "mInstance", "Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;", "getInstance", "context", "Landroid/content/Context;", "feedbackCommon_huaweiRelease"}, k = 1, mv = {1, 6, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @JvmStatic
        @Keep
        @Nullable
        public final FeedbackMediaData getInstance(@NotNull Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            if (FeedbackMediaData.mInstance == null) {
                synchronized (FeedbackMediaData.class) {
                    if (FeedbackMediaData.mInstance == null) {
                        Companion companion = FeedbackMediaData.INSTANCE;
                        Context applicationContext = context.getApplicationContext();
                        Intrinsics.checkNotNullExpressionValue(applicationContext, "context.applicationContext");
                        FeedbackMediaData.mInstance = new FeedbackMediaData(applicationContext);
                    }
                    Unit unit = Unit.INSTANCE;
                }
            }
            return FeedbackMediaData.mInstance;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedbackMediaData(@NotNull Context context) {
        super(context, DB_NAME, (SQLiteDatabase.CursorFactory) null, 4);
        Intrinsics.checkNotNullParameter(context, "context");
        synchronized (FeedbackMediaData.class) {
            if (db == null) {
                db = getWritableDatabase();
            }
            Unit unit = Unit.INSTANCE;
        }
    }

    private final List<MediaEntity> getAllMedias() {
        ArrayList arrayList = new ArrayList();
        SQLiteDatabase sQLiteDatabase = db;
        Cursor query = sQLiteDatabase != null ? sQLiteDatabase.query(TAB_ROM, null, null, null, null, null, null) : null;
        while (true) {
            Boolean valueOf = query != null ? Boolean.valueOf(query.moveToNext()) : null;
            Intrinsics.checkNotNull(valueOf);
            if (!valueOf.booleanValue()) {
                query.close();
                return arrayList;
            }
            arrayList.add(getMediaEntity(query));
        }
    }

    private final MediaEntity getCursor(String key, String value) {
        Cursor cursor;
        SQLiteDatabase sQLiteDatabase = db;
        if (sQLiteDatabase != null) {
            cursor = sQLiteDatabase.query(TAB_ROM, null, key + "= ?", new String[]{value}, null, null, null);
        } else {
            cursor = null;
        }
        Boolean valueOf = cursor != null ? Boolean.valueOf(cursor.moveToFirst()) : null;
        Intrinsics.checkNotNull(valueOf);
        if (valueOf.booleanValue()) {
            return getMediaEntity(cursor);
        }
        cursor.close();
        return null;
    }

    @JvmStatic
    @Keep
    @Nullable
    public static final FeedbackMediaData getInstance(@NotNull Context context) {
        return INSTANCE.getInstance(context);
    }

    private final MediaEntity getMediaEntity(Cursor cursor) {
        MediaEntity mediaEntity = new MediaEntity();
        mediaEntity.attach = cursor.getString(cursor.getColumnIndex(ATTACH));
        mediaEntity.cache = cursor.getString(cursor.getColumnIndex("cache"));
        mediaEntity.createTime = Long.valueOf(cursor.getLong(cursor.getColumnIndex("createTime")));
        mediaEntity.duration = Long.valueOf(cursor.getLong(cursor.getColumnIndex("duration")));
        mediaEntity.path = cursor.getString(cursor.getColumnIndex("path"));
        mediaEntity.strUri = cursor.getString(cursor.getColumnIndex(URI));
        mediaEntity.type = cursor.getString(cursor.getColumnIndex("type"));
        mediaEntity.updateTime = Long.valueOf(cursor.getLong(cursor.getColumnIndex("updateTime")));
        mediaEntity.url = cursor.getString(cursor.getColumnIndex("url"));
        return mediaEntity;
    }

    private final void updateValues(ContentValues values, String whereKey, String whereValue) {
        String[] strArr = {whereValue};
        SQLiteDatabase sQLiteDatabase = db;
        if (sQLiteDatabase != null) {
            sQLiteDatabase.update(TAB_ROM, values, whereKey + "=?", strArr);
        }
    }

    @Keep
    @Nullable
    public final MediaEntity getMediaEntityByAttach(@NotNull String attach) {
        Intrinsics.checkNotNullParameter(attach, "attach");
        return getCursor(ATTACH, attach);
    }

    @Keep
    @Nullable
    public final MediaEntity getMediaEntityByPath(@Nullable String path) {
        SQLiteDatabase sQLiteDatabase = db;
        Cursor query = sQLiteDatabase != null ? sQLiteDatabase.query(TAB_ROM, null, "path= ?", new String[]{path}, null, null, "updateTime desc") : null;
        Boolean valueOf = query != null ? Boolean.valueOf(query.moveToFirst()) : null;
        Intrinsics.checkNotNull(valueOf);
        if (valueOf.booleanValue()) {
            return getMediaEntity(query);
        }
        query.close();
        return null;
    }

    @Keep
    @Nullable
    public final MediaEntity getMediaEntityByUrl(@NotNull String url) {
        Intrinsics.checkNotNullParameter(url, "url");
        return getCursor("url", url);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(@NotNull SQLiteDatabase db2) {
        Intrinsics.checkNotNullParameter(db2, "db");
        db2.execSQL(TAB_CREATE);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(@Nullable SQLiteDatabase db2, int oldVersion, int newVersion) {
        try {
            if (oldVersion != 1 && oldVersion != 2) {
                if (oldVersion == 3 && db2 != null) {
                    db2.execSQL(TAB_CREATE);
                    return;
                }
                return;
            }
            if (db2 != null) {
                db2.execSQL("ALTER TABLE \"table_media_entity\" ADD COLUMN \"uri\" String");
            }
            if (db2 != null) {
                db2.execSQL(TAB_CREATE);
            }
        } catch (SQLException e2) {
            FaqLogger.print(TAG, e2.getMessage());
        }
    }

    @Keep
    public final void saveMediaEntity(@NotNull MediaEntity data) {
        Intrinsics.checkNotNullParameter(data, "data");
        ContentValues contentValues = new ContentValues();
        contentValues.put(ATTACH, data.attach);
        contentValues.put("cache", data.cache);
        contentValues.put("createTime", data.createTime);
        contentValues.put("duration", data.duration);
        contentValues.put("path", data.path);
        contentValues.put(URI, data.strUri);
        contentValues.put("type", data.type);
        contentValues.put("updateTime", data.updateTime);
        contentValues.put("url", data.url);
        SQLiteDatabase sQLiteDatabase = db;
        if (sQLiteDatabase != null) {
            sQLiteDatabase.insert(TAB_ROM, null, contentValues);
        }
    }

    @Keep
    public final void updateAttachByCache(@Nullable String cache, @Nullable String attach) {
        ContentValues contentValues = new ContentValues();
        contentValues.put(ATTACH, attach);
        updateValues(contentValues, "cache", cache);
    }

    @Keep
    public final void updateAttachByPath(@Nullable String path, @Nullable String attach) {
        ContentValues contentValues = new ContentValues();
        contentValues.put(ATTACH, attach);
        updateValues(contentValues, "path", path);
    }

    @Keep
    public final void updateCacheByAttach(@Nullable String attach, @Nullable String cache) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("cache", cache);
        updateValues(contentValues, ATTACH, attach);
    }

    @Keep
    public final void updateCacheByPath(@Nullable String path, @Nullable String cache) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("cache", cache);
        updateValues(contentValues, "path", path);
    }

    @Keep
    public final void updateDurationByAttach(@Nullable String attach, @Nullable Long duration) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("duration", duration);
        updateValues(contentValues, ATTACH, attach);
    }
}
