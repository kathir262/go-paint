package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.util.List;

/* loaded from: classes2.dex */
public interface ba {

    /* renamed from: a, reason: collision with root package name */
    public static final ba f11624a = new a();

    public class a implements ba {
        @Override // com.huawei.hms.network.embedded.ba
        public void a(int i2, r9 r9Var) {
        }

        @Override // com.huawei.hms.network.embedded.ba
        public boolean a(int i2, db dbVar, int i3, boolean z) throws IOException {
            dbVar.skip(i3);
            return true;
        }

        @Override // com.huawei.hms.network.embedded.ba
        public boolean a(int i2, List<s9> list) {
            return true;
        }

        @Override // com.huawei.hms.network.embedded.ba
        public boolean a(int i2, List<s9> list, boolean z) {
            return true;
        }
    }

    void a(int i2, r9 r9Var);

    boolean a(int i2, db dbVar, int i3, boolean z) throws IOException;

    boolean a(int i2, List<s9> list);

    boolean a(int i2, List<s9> list, boolean z);
}
