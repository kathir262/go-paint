package com.huawei.hianalytics;

import android.text.TextUtils;
import android.util.Log;
import com.huawei.hianalytics.core.log.LogAdapter;

/* compiled from: AndroidAdapter.java */
/* loaded from: classes.dex */
public class y implements LogAdapter {
    public boolean lmn = false;
    public int klm = 4;
    public String ikl = "FormalHASDK";

    @Override // com.huawei.hianalytics.core.log.LogAdapter
    public void init(int i2, String str) {
        if (this.lmn) {
            return;
        }
        this.klm = i2;
        this.lmn = true;
        this.ikl = str;
        StringBuilder sb = new StringBuilder();
        sb.append(System.lineSeparator());
        sb.append("======================================= ");
        sb.append(System.lineSeparator());
        sb.append(this.ikl + "_3.2.8.500");
        sb.append(System.lineSeparator());
        sb.append("=======================================");
        Log.i(str, sb.toString());
    }

    @Override // com.huawei.hianalytics.core.log.LogAdapter
    public boolean isLoggable(int i2) {
        return this.lmn && i2 >= this.klm;
    }

    public final void lmn(int i2, String str, String str2) {
        int length = str2.length();
        int i3 = 3000;
        int i4 = 0;
        for (int i5 = 0; i5 < (length / 3000) + 1; i5++) {
            if (length > i3) {
                if (i2 == 3) {
                    Log.d(str, str2.substring(i4, i3));
                } else if (i2 == 5) {
                    Log.w(str, str2.substring(i4, i3));
                } else if (i2 != 6) {
                    Log.i(str, str2.substring(i4, i3));
                } else {
                    Log.e(str, str2.substring(i4, i3));
                }
                int i6 = i3;
                i3 += 3000;
                i4 = i6;
            } else if (i2 == 3) {
                Log.d(str, str2.substring(i4, length));
            } else if (i2 == 5) {
                Log.w(str, str2.substring(i4, length));
            } else if (i2 != 6) {
                Log.i(str, str2.substring(i4, length));
            } else {
                Log.e(str, str2.substring(i4, length));
            }
        }
    }

    @Override // com.huawei.hianalytics.core.log.LogAdapter
    public void println(int i2, String str, String str2) {
        String str3 = str + "==> " + str2;
        if (TextUtils.isEmpty(this.ikl)) {
            lmn(i2, "FormalHASDK", str3);
        } else {
            lmn(i2, this.ikl, str3);
        }
    }

    @Override // com.huawei.hianalytics.core.log.LogAdapter
    public void println(int i2, String str, String str2, String str3) {
        if (TextUtils.isEmpty(this.ikl)) {
            lmn(i2, "FormalHASDK", str + "==> " + str2 + "|" + str3);
            return;
        }
        lmn(i2, this.ikl, str + "==> " + str2 + "|" + str3);
    }
}
