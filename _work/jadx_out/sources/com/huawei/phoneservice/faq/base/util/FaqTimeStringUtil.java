package com.huawei.phoneservice.faq.base.util;

import android.content.Context;
import android.text.format.DateUtils;
import androidx.annotation.Keep;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* loaded from: classes2.dex */
public class FaqTimeStringUtil {
    private static String a(Calendar calendar, Context context) {
        return b(calendar, context, 196628);
    }

    private static String b(Calendar calendar, Context context, int i2) {
        if (context == null || calendar == null) {
            FaqLogger.d("TimeStringUtil", "convertCalendarToString::context or calendar is null");
            return null;
        }
        try {
            return DateUtils.formatDateTime(context, calendar.getTimeInMillis(), i2);
        } catch (IllegalArgumentException unused) {
            FaqLogger.e("TimeStringUtil", "get formatTime error");
            return null;
        }
    }

    private static Calendar c(Date date) {
        if (date == null) {
            FaqLogger.d("TimeStringUtil", "convertDateToCalendar::date is null");
            return null;
        }
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        return calendar;
    }

    public static Date d(String str) {
        Date e2 = e(str, "yyyy-M-d");
        return e2 == null ? e(str, "yyyy/M/d") : e2;
    }

    private static Date e(String str, String str2) {
        if (str2 == null || str == null) {
            return null;
        }
        try {
            return new SimpleDateFormat(str2, Locale.getDefault()).parse(str);
        } catch (ParseException unused) {
            FaqLogger.e("TimeStringUtil", "convertStringToDate ParseException Exception ...");
            return null;
        }
    }

    public static long f(String str) throws ParseException {
        return new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).parse(str).getTime();
    }

    @Keep
    public static String formatDateString(String str, Context context) {
        String a2 = !FaqStringUtil.isEmpty(str) ? a(c(d(str)), context) : "";
        return FaqStringUtil.isEmpty(a2) ? "" : a2;
    }
}
