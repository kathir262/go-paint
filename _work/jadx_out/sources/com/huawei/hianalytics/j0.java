package com.huawei.hianalytics;

import android.text.TextUtils;
import android.webkit.URLUtil;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.secure.android.common.encrypt.hash.SHA;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.Locale;

/* compiled from: UriUtil.java */
/* loaded from: classes.dex */
public class j0 {
    public static final String[] lmn = {"e2f856b9f9a4fd4cb2795aeaf83268e4bff189aaec05d691ffde76e075b82648", "173cf86fe9894a0f70dadd09d4fd88c380836099d4939f8c3754361bdc16a32b", "b368b110e3b565fe97c91f786e11bc48754cc8e4e6f21d8a94a68ac6ad67aaaf", "db48223fd9e143f7e133c57f5d08a4e38549ce3ebd921fe3b4003c26e5e35bed", "4bdecdf772491e35c4e8b48f88aee22bae1311984f2e1da4dfad0b78ee7f5163", "3081a0adab3018d57165e6dd24074bdbac640f6dbe21a9e24d3474a87ebf38b8", "db53fcdc9ab71e9bdd4eab257fe1aba7989ad2b24fbe3a85dfef72ea1dd6bae2", "d80f18e8081b624cc64985f87f70118f1702985d2e10dbc985ee7be334fd3c7d", "5fed96c85bd58c58aadbd465c172a4c9a794d8eb2f86cbc7bcee6caf4c7a2c5f", "07ff9b7aeeff969173c45b285fe0fecdbaae244576ff7a2796a36f1c0c11adb4", "92974c6802419e4d18b5ec536cbfa167b8e8eff09ec4c8510a5b95750b1e0c82", "403f14ad2f0e5eb3c4f3a0bcd5c1592cc4492662ad53191c92905255d4990656", "4230baa077b401374d0fc012375047e79ea0790d58d095ef18d97d95470c738d", "f8d927750a0952ffb5bd87dfb83d781ae65f7bed043a7886d1d3cdcfc94bb77a", "e9702f1e92e97fce49cdf81a5fa730a4e913554d09b3fe41e1d8a7fba00a8459", "24fbae40bcd50b759b26e3ba0f46aa25e932fa7da05f226d75ec507bcf53bce5", "9603261b85f2b0f672f7a1c0baf081ca001455d64adef7d8f21f65e0a63a93c7"};

    public static boolean lmn(String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        if (TextUtils.isEmpty(str)) {
            HiLog.i("UriUtil", "url is null");
        } else {
            try {
                if (URLUtil.isNetworkUrl(str) && !str.toLowerCase(Locale.US).startsWith("http:")) {
                    str = new URI(str).getHost();
                }
                HiLog.e("UriUtil", "url don't starts with https");
            } catch (URISyntaxException e2) {
                HiLog.e("UriUtil", "getHostByURI error : " + e2.getMessage());
            }
            str = null;
        }
        boolean z = true;
        if (TextUtils.isEmpty(str)) {
            HiLog.e("UriUtil", "url or whitelistHash is null");
            return false;
        }
        String b2 = SHA.b(str);
        for (String str3 : lmn) {
            if (str3.equals(b2)) {
                return true;
            }
        }
        if (TextUtils.isEmpty(str)) {
            HiLog.i("UriUtil", "url is null");
            str2 = str;
        } else {
            String[] split = str.split("\\.");
            if (split.length < 2) {
                str2 = "";
            } else {
                StringBuffer stringBuffer = new StringBuffer();
                stringBuffer.append(split[split.length - 2]);
                for (int i2 = 1; i2 < 2; i2++) {
                    stringBuffer.append(".");
                    stringBuffer.append(split[(split.length - 2) + i2]);
                }
                str2 = stringBuffer.toString();
            }
        }
        if (TextUtils.isEmpty(str2)) {
            HiLog.e("UriUtil", "get urlLastNStr is null");
            return false;
        }
        String b3 = SHA.b(str2);
        String[] strArr = lmn;
        int length = strArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                z = false;
                break;
            }
            if (strArr[i3].equals(b3)) {
                break;
            }
            i3++;
        }
        if (!z) {
            return false;
        }
        try {
            String substring = str.substring(0, str.length() - str2.length());
            if (substring.endsWith(".")) {
                return substring.matches("^[A-Za-z0-9.-]+$");
            }
            return false;
        } catch (IndexOutOfBoundsException e3) {
            HiLog.e("UriUtil", "IndexOutOfBoundsException" + e3.getMessage());
            return false;
        } catch (Exception e4) {
            HiLog.e("UriUtil", "Exception : " + e4.getMessage());
            return false;
        }
    }
}
