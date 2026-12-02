package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.ExceptionCode;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.exception.NetworkCanceledException;
import com.huawei.hms.network.exception.NetworkInternalException;
import com.huawei.hms.network.exception.NetworkTimeoutException;
import com.huawei.hms.network.exception.NetworkUnsupportedException;
import java.io.IOException;
import java.net.ConnectException;
import java.net.HttpRetryException;
import java.net.NoRouteToHostException;
import java.net.PortUnreachableException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.net.UnknownServiceException;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLKeyException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLProtocolException;

/* loaded from: classes2.dex */
public class z {

    /* renamed from: a, reason: collision with root package name */
    public static final String f14098a = "ErrorCodeUtil";

    /* renamed from: b, reason: collision with root package name */
    public static final int f14099b = 0;

    /* renamed from: c, reason: collision with root package name */
    public static final int f14100c = -1;

    /* renamed from: d, reason: collision with root package name */
    public static final int f14101d = 2;

    /* renamed from: e, reason: collision with root package name */
    public static final int f14102e = 3;

    /* renamed from: f, reason: collision with root package name */
    public static final int f14103f = 4;

    /* renamed from: g, reason: collision with root package name */
    public static final int f14104g = 5;

    /* renamed from: h, reason: collision with root package name */
    public static final int f14105h = 6;

    /* renamed from: i, reason: collision with root package name */
    public static final int f14106i = 7;

    /* renamed from: j, reason: collision with root package name */
    public static final int f14107j = 8;

    /* renamed from: k, reason: collision with root package name */
    public static final int f14108k = 9;

    /* renamed from: l, reason: collision with root package name */
    public static final int f14109l = 10;

    /* renamed from: m, reason: collision with root package name */
    public static final int f14110m = 11;

    /* renamed from: n, reason: collision with root package name */
    public static final int f14111n = 12;

    /* renamed from: o, reason: collision with root package name */
    public static final int f14112o = 13;

    /* renamed from: p, reason: collision with root package name */
    public static final int f14113p = 14;

    public static int a(int i2) {
        return i2 == 404 ? 8 : 0;
    }

    public static int a(IOException iOException) {
        if (iOException instanceof PortUnreachableException) {
            return 2;
        }
        if ((iOException instanceof ConnectException) || (iOException instanceof HttpRetryException)) {
            return 3;
        }
        if (iOException instanceof SocketTimeoutException) {
            return 4;
        }
        if (iOException instanceof UnknownHostException) {
            return 5;
        }
        if (iOException instanceof NoRouteToHostException) {
            return 6;
        }
        if (iOException instanceof UnknownServiceException) {
            return 7;
        }
        if (iOException instanceof ProtocolException) {
            return 9;
        }
        if (iOException instanceof SSLKeyException) {
            return 11;
        }
        if (iOException instanceof SSLPeerUnverifiedException) {
            return 12;
        }
        if (iOException instanceof SSLProtocolException) {
            return 13;
        }
        if (iOException instanceof SSLHandshakeException) {
            return 14;
        }
        if (iOException instanceof SSLException) {
            return 10;
        }
        Logger.w("ErrorCodeUtil", "Request failed with %s", iOException.getClass().getName());
        return -1;
    }

    public static int a(Exception exc) {
        return exc instanceof NetworkCanceledException ? ExceptionCode.CANCEL : exc instanceof NetworkTimeoutException ? ExceptionCode.NETWORK_TIMEOUT : exc instanceof NetworkUnsupportedException ? ExceptionCode.NETWORK_UNSUPPORTED : exc instanceof NetworkInternalException ? ExceptionCode.CRASH_EXCEPTION : ExceptionCode.getErrorCodeFromException(exc);
    }
}
