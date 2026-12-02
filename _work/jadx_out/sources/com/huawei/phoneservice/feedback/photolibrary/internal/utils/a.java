package com.huawei.phoneservice.feedback.photolibrary.internal.utils;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.network.ai.c;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

@Metadata(bv = {}, d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u001c\u0010\u0007\u001a\u00020\u00062\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007J&\u0010\n\u001a\u00020\u00022\b\u0010\b\u001a\u0004\u0018\u00010\u00022\b\u0010\t\u001a\u0004\u0018\u00010\u00022\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007R\u001c\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\f0\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u000eR\u0013\u0010\u0011\u001a\u0004\u0018\u00010\f8F¢\u0006\u0006\u001a\u0004\b\r\u0010\u0010¨\u0006\u0014"}, d2 = {"Lcom/huawei/phoneservice/feedback/photolibrary/internal/utils/a;", "", "", "day", "Landroid/content/Context;", "context", "", c.f10888a, "utcTime", "timeType", "a", "Ljava/lang/ThreadLocal;", "Ljava/text/SimpleDateFormat;", "b", "Ljava/lang/ThreadLocal;", "DateLocal", "()Ljava/text/SimpleDateFormat;", "dateFormat", "<init>", "()V", "feedback_huaweiRelease"}, k = 1, mv = {1, 6, 0})
/* loaded from: classes2.dex */
public final class a {

    /* renamed from: a, reason: collision with root package name */
    @NotNull
    public static final a f15090a = new a();

    /* renamed from: b, reason: collision with root package name and from kotlin metadata */
    @NotNull
    private static final ThreadLocal<SimpleDateFormat> DateLocal = new ThreadLocal<>();

    private a() {
    }

    @JvmStatic
    @NotNull
    public static final String a(@Nullable String utcTime, @Nullable String timeType, @Nullable Context context) {
        if (!TextUtils.isEmpty(utcTime)) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm");
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            try {
                Date parse = simpleDateFormat.parse(utcTime);
                Intrinsics.checkNotNullExpressionValue(parse, "utcFormater.parse(utcTime)");
                if (!TextUtils.isEmpty(timeType)) {
                    simpleDateFormat = new SimpleDateFormat(timeType);
                }
                simpleDateFormat.setTimeZone(TimeZone.getDefault());
                String format = simpleDateFormat.format(Long.valueOf(parse.getTime()));
                Intrinsics.checkNotNullExpressionValue(format, "localFormater.format(gpsUTCDate.time)");
                return format;
            } catch (ParseException e2) {
                FaqLogger.e("FeedbackTimeUtils", "utc2Local failed. " + e2.getMessage(), new Object[0]);
            }
        }
        return "";
    }

    @JvmStatic
    public static final boolean c(@Nullable String day, @Nullable Context context) {
        a aVar = f15090a;
        String a2 = a(day, "yyyy-MM-dd HH:mm", context);
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(new Date(System.currentTimeMillis()));
        Calendar calendar2 = Calendar.getInstance();
        try {
            SimpleDateFormat b2 = aVar.b();
            Intrinsics.checkNotNull(b2);
            calendar2.setTime(b2.parse(a2));
            return calendar2.get(1) == calendar.get(1) && calendar2.get(6) - calendar.get(6) == 0;
        } catch (ParseException e2) {
            FaqLogger.e("FeedbackTimeUtils", e2.getMessage());
            return false;
        }
    }

    @Nullable
    public final SimpleDateFormat b() {
        ThreadLocal<SimpleDateFormat> threadLocal = DateLocal;
        if (threadLocal.get() == null) {
            threadLocal.set(new SimpleDateFormat("yyyy-MM-dd", Locale.CHINA));
        }
        return threadLocal.get();
    }
}
