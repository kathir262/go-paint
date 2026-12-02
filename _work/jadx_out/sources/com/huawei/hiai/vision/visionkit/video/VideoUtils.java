package com.huawei.hiai.vision.visionkit.video;

import android.content.Context;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.CheckProviderUtils;
import java.io.FileDescriptor;
import java.io.FileNotFoundException;
import java.io.IOException;

/* loaded from: classes.dex */
public class VideoUtils {
    private static final String TAG = "VideoUtils";
    private static ParcelFileDescriptor pfd;

    private VideoUtils() {
    }

    public static void close() {
        ParcelFileDescriptor parcelFileDescriptor = pfd;
        if (parcelFileDescriptor != null) {
            try {
                parcelFileDescriptor.close();
            } catch (IOException e2) {
                HiAILog.e(TAG, e2.getMessage());
            }
        }
        pfd = null;
    }

    public static FileDescriptor getFileDescriptor(String str, Context context) {
        Uri parse;
        boolean checkProvider;
        pfd = null;
        if (TextUtils.isEmpty(str) || context == null) {
            return null;
        }
        try {
            parse = Uri.parse(str);
            checkProvider = CheckProviderUtils.checkProvider(parse, context);
            HiAILog.e(TAG, "VideoUtils verification result：" + checkProvider);
        } catch (FileNotFoundException unused) {
            HiAILog.e(TAG, "Load File: Load file failed ! ");
        } catch (SecurityException unused2) {
            HiAILog.e(TAG, "Load File: No permission ! ");
        }
        if (!checkProvider) {
            return null;
        }
        pfd = context.getContentResolver().openFileDescriptor(parse, "r");
        ParcelFileDescriptor parcelFileDescriptor = pfd;
        if (parcelFileDescriptor != null) {
            return parcelFileDescriptor.getFileDescriptor();
        }
        HiAILog.w(TAG, "openFileDescriptor error");
        return null;
    }

    public static FileDescriptor getFileDescriptor(String str, Context context, Context context2) {
        Uri parse;
        boolean checkProvider;
        pfd = null;
        if (str == null || context == null) {
            return null;
        }
        try {
            parse = Uri.parse(str);
            checkProvider = CheckProviderUtils.checkProvider(parse, context2);
            HiAILog.e(TAG, "VideoUtils verification result：" + checkProvider);
        } catch (FileNotFoundException unused) {
            HiAILog.e(TAG, "Load File: Load file failed ! ");
        } catch (SecurityException unused2) {
            HiAILog.e(TAG, "Load File: No permission ! ");
        }
        if (!checkProvider) {
            return null;
        }
        pfd = context.getContentResolver().openFileDescriptor(parse, "r");
        ParcelFileDescriptor parcelFileDescriptor = pfd;
        if (parcelFileDescriptor == null) {
            HiAILog.w(TAG, "openFileDescriptor error");
            return null;
        }
        return parcelFileDescriptor.getFileDescriptor();
    }
}
