package com.huawei.phoneservice.feedbackcommon.db;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import androidx.annotation.Keep;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.feedbackcommon.entity.ProblemEntity;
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
@Metadata(bv = {}, d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\u0011\u0012\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\"\u0010\r\u001a\u00020\b2\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\nH\u0016J\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eJ\u000e\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\u000fJ\u0010\u0010\u0014\u001a\u00020\b2\b\u0010\u0013\u001a\u0004\u0018\u00010\u0002¨\u0006\u001b"}, d2 = {"Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;", "Landroid/database/sqlite/SQLiteOpenHelper;", "", "value", "", "isAdd", "Landroid/database/sqlite/SQLiteDatabase;", "db", "", "onCreate", "", "oldVersion", "newVersion", "onUpgrade", "", "Lcom/huawei/phoneservice/feedbackcommon/entity/ProblemEntity;", "getAllFailProblem", "data", "saveFailProblem", FeedbackProblemData.PROBLEMID, "deleteFailProblem", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "Companion", "a", "feedbackCommon_huaweiRelease"}, k = 1, mv = {1, 6, 0})
/* loaded from: classes2.dex */
public final class FeedbackProblemData extends SQLiteOpenHelper {

    @NotNull
    private static final String ADDRESS_DB_NAME = "db_feedback_data";
    private static final int ADDRESS_DB_VERSION = 3;

    /* renamed from: Companion, reason: from kotlin metadata */
    @NotNull
    public static final Companion INSTANCE = new Companion(null);

    @NotNull
    private static final String LOG_TAG = "FeedbackDataManager";

    @NotNull
    private static final String PROBLEMID = "problemId";

    @NotNull
    private static final String TAB_CREATE = "create table if not exists table_feedback_problem(_id INTEGER primary key autoincrement,problemId String);";

    @NotNull
    private static final String TAB_ROM = "table_feedback_problem";

    @Nullable
    private static SQLiteDatabase db;

    @Nullable
    private static FeedbackProblemData mInstance;

    @Metadata(bv = {}, d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0007\u0010\bR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\n\u0010\u000bR\u0014\u0010\f\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b\f\u0010\bR\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b\r\u0010\bR\u0014\u0010\u000e\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000e\u0010\bR\u0014\u0010\u000f\u001a\u00020\u00068\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000f\u0010\bR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014¨\u0006\u0017"}, d2 = {"Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData$a;", "", "Landroid/content/Context;", "context", "Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;", "a", "", "ADDRESS_DB_NAME", "Ljava/lang/String;", "", "ADDRESS_DB_VERSION", "I", "LOG_TAG", "PROBLEMID", "TAB_CREATE", "TAB_ROM", "Landroid/database/sqlite/SQLiteDatabase;", "db", "Landroid/database/sqlite/SQLiteDatabase;", "mInstance", "Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;", "<init>", "()V", "feedbackCommon_huaweiRelease"}, k = 1, mv = {1, 6, 0})
    /* renamed from: com.huawei.phoneservice.feedbackcommon.db.FeedbackProblemData$a, reason: from kotlin metadata */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @JvmStatic
        @Nullable
        public final FeedbackProblemData a(@Nullable Context context) {
            if (FeedbackProblemData.mInstance == null) {
                synchronized (FeedbackProblemData.class) {
                    if (FeedbackProblemData.mInstance == null) {
                        Companion companion = FeedbackProblemData.INSTANCE;
                        FeedbackProblemData.mInstance = new FeedbackProblemData(context != null ? context.getApplicationContext() : null);
                    }
                    Unit unit = Unit.INSTANCE;
                }
            }
            return FeedbackProblemData.mInstance;
        }
    }

    public FeedbackProblemData(@Nullable Context context) {
        super(context, ADDRESS_DB_NAME, (SQLiteDatabase.CursorFactory) null, 3);
        synchronized (FeedbackMediaData.class) {
            if (db == null) {
                db = getWritableDatabase();
            }
            Unit unit = Unit.INSTANCE;
        }
    }

    @JvmStatic
    @Nullable
    public static final FeedbackProblemData getInstance(@Nullable Context context) {
        return INSTANCE.a(context);
    }

    private final boolean isAdd(String value) {
        SQLiteDatabase sQLiteDatabase = db;
        Intrinsics.checkNotNull(sQLiteDatabase);
        boolean z = false;
        Cursor query = sQLiteDatabase.query(TAB_ROM, null, "problemId= ?", new String[]{value}, null, null, null);
        while (query.moveToFirst()) {
            z = true;
        }
        query.close();
        return z;
    }

    public final void deleteFailProblem(@Nullable String problemId) {
        FaqLogger.e(LOG_TAG, "deleteFailProblem", new Object[0]);
        SQLiteDatabase sQLiteDatabase = db;
        Intrinsics.checkNotNull(sQLiteDatabase);
        sQLiteDatabase.delete(TAB_ROM, "problemId=?", new String[]{problemId});
    }

    @NotNull
    public final List<ProblemEntity> getAllFailProblem() {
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
            ProblemEntity problemEntity = new ProblemEntity();
            problemEntity.b(query.getString(query.getColumnIndex(PROBLEMID)));
            arrayList.add(problemEntity);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onCreate(@NotNull SQLiteDatabase db2) {
        Intrinsics.checkNotNullParameter(db2, "db");
        db2.execSQL(TAB_CREATE);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public void onUpgrade(@Nullable SQLiteDatabase db2, int oldVersion, int newVersion) {
        if ((oldVersion == 1 || oldVersion == 2) && db2 != null) {
            db2.execSQL(TAB_CREATE);
        }
    }

    public final void saveFailProblem(@NotNull ProblemEntity data) {
        Intrinsics.checkNotNullParameter(data, "data");
        FaqLogger.e(LOG_TAG, "saveFailProblem", new Object[0]);
        String a2 = data.a();
        Intrinsics.checkNotNullExpressionValue(a2, "data.problemId");
        if (isAdd(a2)) {
            return;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put(PROBLEMID, data.a());
        SQLiteDatabase sQLiteDatabase = db;
        Intrinsics.checkNotNull(sQLiteDatabase);
        sQLiteDatabase.insert(TAB_ROM, null, contentValues);
    }
}
