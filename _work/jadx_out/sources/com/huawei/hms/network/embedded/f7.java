package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.f7;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public interface f7 {

    /* renamed from: a, reason: collision with root package name */
    public static final f7 f11871a = new f7() { // from class: x.c
        @Override // com.huawei.hms.network.embedded.f7
        public final List lookup(String str) {
            return f7.a(str);
        }
    };

    static /* synthetic */ List a(String str) throws UnknownHostException {
        if (str == null) {
            throw new UnknownHostException("hostname == null");
        }
        try {
            return Arrays.asList(InetAddress.getAllByName(str));
        } catch (NullPointerException e2) {
            UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of " + str);
            unknownHostException.initCause(e2);
            throw unknownHostException;
        }
    }

    List<InetAddress> lookup(String str) throws UnknownHostException;
}
