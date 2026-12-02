package com.huawei.hicreate.common.operationlog.helper;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import com.huawei.hicreate.common.operationlog.enums.LogType;
import com.huawei.hicreate.common.operationlog.model.LogMessage;
import com.huawei.hicreate.common.operationlog.utils.OperaLogUtil;
import com.huawei.hicreate.common.utils.RegionUtils;
import java.io.File;
import java.util.Locale;

/* loaded from: classes2.dex */
public class LogCollectHelper {

    /* renamed from: c, reason: collision with root package name */
    private static final String f7051c = OperaLogUtil.b();

    /* renamed from: d, reason: collision with root package name */
    private static volatile LogCollectHelper f7052d;

    /* renamed from: a, reason: collision with root package name */
    private final FileWriterHandler f7053a;

    /* renamed from: b, reason: collision with root package name */
    private final LogFileWriteHelper f7054b = new LogFileWriteHelper();

    private class FileWriterHandler extends Handler {
        FileWriterHandler(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            super.handleMessage(message);
            Object obj = message.obj;
            if (obj instanceof LogMessage) {
                LogMessage logMessage = (LogMessage) obj;
                LogCollectHelper.this.f7054b.c(logMessage.toString(), logMessage.a());
            }
        }
    }

    private LogCollectHelper() {
        HandlerThread handlerThread = new HandlerThread("fileWriterHandlerThread");
        handlerThread.start();
        this.f7053a = new FileWriterHandler(handlerThread.getLooper());
    }

    public static LogCollectHelper b() {
        if (f7052d == null) {
            synchronized (LogCollectHelper.class) {
                if (f7052d == null) {
                    f7052d = new LogCollectHelper();
                }
            }
        }
        return f7052d;
    }

    private void c(String str, String str2, File file) {
        if (this.f7053a != null) {
            LogMessage logMessage = new LogMessage(str, str2, file);
            Message obtainMessage = this.f7053a.obtainMessage();
            obtainMessage.obj = logMessage;
            this.f7053a.sendMessage(obtainMessage);
        }
    }

    private void e(int i2, String str, String str2) {
        if (RegionUtils.c()) {
            c(str, String.format(Locale.ROOT, "%d %d %d %s", Integer.valueOf(i2), Integer.valueOf(Process.myPid()), Integer.valueOf(Process.myTid()), str2), new File(f7051c));
        }
    }

    public void d(LogType logType, String str) {
        if (logType == null || str == null) {
            return;
        }
        e(logType.b(), "log", str);
    }
}
