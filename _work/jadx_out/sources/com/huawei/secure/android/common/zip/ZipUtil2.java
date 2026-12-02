package com.huawei.secure.android.common.zip;

import android.text.TextUtils;
import android.util.Log;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import com.huawei.secure.android.common.zip.config.ZipConfig;
import com.huawei.secure.android.common.zip.exception.ZipParamException;
import java.util.Locale;

/* loaded from: classes2.dex */
public class ZipUtil2 {

    /* renamed from: a, reason: collision with root package name */
    private static final String[] f15966a = {"\\..", "/..", "..\\", FeedbackWebConstants.INVALID_FILE_NAME_PRE, "./", ".\\.\\", "%00", "..%2F", "..%5C", ".%2F"};

    private static void a(ZipConfig zipConfig) throws ZipParamException {
        if (zipConfig == null) {
            throw new ZipParamException("zipConfig is null.");
        }
        if (TextUtils.isEmpty(zipConfig.b())) {
            throw new ZipParamException("zipConfig zipFile is null.");
        }
        if (b(zipConfig.b())) {
            throw new ZipParamException("zipConfig zipFile path is danger.");
        }
        if (zipConfig.c() && TextUtils.isEmpty(zipConfig.a())) {
            throw new ZipParamException("zipConfig isLoadDisk param is true, but targetDir is null.");
        }
        if (zipConfig.c() && b(zipConfig.a())) {
            throw new ZipParamException("zipConfig targetDir path is danger.");
        }
    }

    private static boolean b(String str) {
        if (TextUtils.isEmpty(str)) {
            Log.e("ZipUtil2", "isContainInvalidStr: name is null");
            return false;
        }
        for (String str2 : f15966a) {
            if (str.toUpperCase(Locale.ROOT).contains(str2)) {
                return true;
            }
        }
        return false;
    }
}
