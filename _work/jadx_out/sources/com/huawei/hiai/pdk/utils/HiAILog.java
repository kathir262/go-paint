package com.huawei.hiai.pdk.utils;

import android.util.Log;

/* loaded from: classes.dex */
public class HiAILog {
    private static final int ADDITIO_NNUMBER = 2;
    public static final int DEBUG = 3;
    public static final int ERROR = 6;
    public static final int INFO = 4;
    public static final int VERBOSE = 2;
    public static final int WARN = 5;
    private static boolean isConditionCheckTrace = false;
    private static boolean isDLogCanPrint = false;
    private static boolean isVLogCanPrint = false;

    public static class TimeCostCheck {
        private long beginTime;
        private String mMsg;
        private String mTag;

        public void begin() {
            this.beginTime = System.currentTimeMillis();
        }

        public void end() {
            String str;
            long currentTimeMillis = System.currentTimeMillis();
            String logInfo = HiAILog.getLogInfo(3);
            String str2 = this.mTag;
            StringBuilder sb = new StringBuilder();
            if (this.mMsg == null) {
                str = "";
            } else {
                str = this.mMsg + " : ";
            }
            sb.append(str);
            sb.append(" begin time is ");
            sb.append(this.beginTime);
            sb.append(" end time is ");
            sb.append(currentTimeMillis);
            sb.append(" cost ");
            sb.append(currentTimeMillis - this.beginTime);
            sb.append(" at ");
            sb.append(logInfo);
            HiAILog.i(str2, sb.toString());
        }

        private TimeCostCheck(String str, String str2) {
            this.mTag = str;
            this.mMsg = str2;
        }
    }

    static {
        if (SystemPropertiesUtil.isDebugOn() && SystemPropertiesUtil.isBetaType()) {
            isDLogCanPrint = true;
            isVLogCanPrint = true;
        }
    }

    private HiAILog() {
    }

    public static void begin(String str, String str2) {
        if (isDLogCanPrint) {
            Log.d(Constants.TAG_PREFIX + str, str2 + " begin.");
        }
    }

    public static boolean check(String str, boolean z) {
        if (!isConditionCheckTrace) {
            return z;
        }
        i(str, " check is " + z + " at " + getLogInfo(2));
        return z;
    }

    public static boolean checkNull(String str, Object obj) {
        if (obj != null) {
            return false;
        }
        w(str, " var is null at " + getLogInfo(2));
        return true;
    }

    public static boolean checkTrue(String str, boolean z) {
        if (z) {
            return true;
        }
        i(str, " checkTrue is false at " + getLogInfo(2));
        return false;
    }

    public static int choose(String str, int i2) {
        if (!isConditionCheckTrace) {
            return i2;
        }
        i(str, " choose is " + i2 + " at " + getLogInfo(2));
        return i2;
    }

    public static TimeCostCheck createTimeCostCheck(String str, String str2) {
        return new TimeCostCheck(str, str2);
    }

    public static int d(String str, String str2) {
        if (!isDLogCanPrint) {
            return -1;
        }
        return Log.d(Constants.TAG_PREFIX + str, str2);
    }

    public static void debugInfo(String str, String str2) {
        String str3;
        String logInfo = getLogInfo(2);
        StringBuilder sb = new StringBuilder();
        if (str2 == null) {
            str3 = "";
        } else {
            str3 = str2 + " : ";
        }
        sb.append(str3);
        sb.append(" --> debug check at ");
        sb.append(logInfo);
        d(str, sb.toString());
    }

    public static int e(String str, String str2) {
        return Log.e(Constants.TAG_PREFIX + str, str2);
    }

    public static void end(String str, String str2) {
        if (isDLogCanPrint) {
            Log.d(Constants.TAG_PREFIX + str, str2 + " end.");
        }
    }

    public static void exceptionCatched(String str, Exception exc, String str2) {
        String str3;
        StringBuilder sb = new StringBuilder();
        sb.append("exceptionCaught !!! ");
        if (str2 == null) {
            str3 = "";
        } else {
            str3 = " : " + str2 + " --> ";
        }
        sb.append(str3);
        sb.append(exc.toString());
        e(str, sb.toString());
    }

    public static void flowInfo(String str, String str2) {
        String str3;
        String logInfo = getLogInfo(2);
        StringBuilder sb = new StringBuilder();
        if (str2 == null) {
            str3 = "";
        } else {
            str3 = str2 + " : ";
        }
        sb.append(str3);
        sb.append(" --> flow check at ");
        sb.append(logInfo);
        i(str, sb.toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String getLogInfo(int i2) {
        int i3 = i2 + 2;
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        if (stackTrace.length < i3) {
            return "get stack failed !!! traceNum : is " + i3;
        }
        StackTraceElement stackTraceElement = stackTrace[i3];
        String className = stackTraceElement.getClassName();
        int lastIndexOf = className.lastIndexOf(46);
        StringBuffer stringBuffer = new StringBuffer();
        if (lastIndexOf < 0) {
            stringBuffer.append(className);
        } else {
            stringBuffer.append(className.substring(lastIndexOf + 1));
        }
        stringBuffer.append(" ");
        stringBuffer.append(stackTraceElement.getMethodName());
        stringBuffer.append(" ");
        stringBuffer.append(stackTraceElement.getLineNumber());
        return stringBuffer.toString();
    }

    public static String getStackTraceString(Throwable th) {
        return Log.getStackTraceString(th);
    }

    public static int i(String str, String str2) {
        return Log.i(Constants.TAG_PREFIX + str, str2);
    }

    public static int v(String str, String str2) {
        if (!isVLogCanPrint) {
            return -1;
        }
        return Log.v(Constants.TAG_PREFIX + str, str2);
    }

    public static int w(String str, String str2) {
        return Log.w(Constants.TAG_PREFIX + str, str2);
    }

    public static int e(String str, String str2, Throwable th) {
        return Log.e(Constants.TAG_PREFIX + str, str2, th);
    }

    public static int i(String str, String str2, Throwable th) {
        return Log.i(Constants.TAG_PREFIX + str, str2, th);
    }

    public static int w(String str, String str2, Throwable th) {
        return Log.w(Constants.TAG_PREFIX + str, str2, th);
    }

    public static boolean checkNull(String str, Object obj, String str2) {
        String str3;
        if (obj != null) {
            return false;
        }
        String logInfo = getLogInfo(2);
        StringBuilder sb = new StringBuilder();
        if (str2 == null) {
            str3 = "";
        } else {
            str3 = str2 + " : ";
        }
        sb.append(str3);
        sb.append(" --> var is null at ");
        sb.append(logInfo);
        w(str, sb.toString());
        return true;
    }

    public static boolean checkTrue(String str, boolean z, String str2) {
        String str3;
        if (z) {
            return true;
        }
        String logInfo = getLogInfo(2);
        StringBuilder sb = new StringBuilder();
        if (str2 == null) {
            str3 = "";
        } else {
            str3 = str2 + " : ";
        }
        sb.append(str3);
        sb.append(" --> checkTrue is false at ");
        sb.append(logInfo);
        w(str, sb.toString());
        return false;
    }

    public static int d(String str, String str2, Throwable th) {
        if (!isDLogCanPrint) {
            return -1;
        }
        return Log.d(Constants.TAG_PREFIX + str, str2, th);
    }

    public static int v(String str, String str2, Throwable th) {
        if (!isVLogCanPrint) {
            return -1;
        }
        return Log.v(Constants.TAG_PREFIX + str, str2, th);
    }

    public static int w(String str, Throwable th) {
        return Log.w(Constants.TAG_PREFIX + str, th);
    }

    public static boolean check(String str, boolean z, String str2) {
        String str3;
        String logInfo = getLogInfo(2);
        StringBuilder sb = new StringBuilder();
        if (str2 == null) {
            str3 = "";
        } else {
            str3 = str2 + " : ";
        }
        sb.append(str3);
        sb.append(" --> check is ");
        sb.append(z);
        sb.append(" at ");
        sb.append(logInfo);
        i(str, sb.toString());
        return z;
    }

    public static int choose(String str, int i2, String str2) {
        String str3;
        String logInfo = getLogInfo(2);
        StringBuilder sb = new StringBuilder();
        if (str2 == null) {
            str3 = "";
        } else {
            str3 = str2 + " : ";
        }
        sb.append(str3);
        sb.append(" --> choose is ");
        sb.append(i2);
        sb.append(" at ");
        sb.append(logInfo);
        i(str, sb.toString());
        return i2;
    }
}
