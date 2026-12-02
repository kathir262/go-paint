package com.huawei.hicreate.app.about.data.constants;

import com.huawei.hicreate.app.about.data.constants.NoNetWorkViewSource;
import java.util.Arrays;
import java.util.function.Predicate;

/* loaded from: classes.dex */
public enum NoNetWorkViewSource {
    CLOSE_NETWORK(-1),
    USER_AGREEMENT(0),
    PRIVACY_STATEMENT(1),
    COLLECT_PERSONAL_INFO(2),
    TARGET_USER_AGREEMENT(3),
    TARGET_PRIVACY_STATEMENT(4),
    CHANGE_DETAIL(5);

    private final int value;

    NoNetWorkViewSource(int i2) {
        this.value = i2;
    }

    public static NoNetWorkViewSource c(final int i2) {
        return (NoNetWorkViewSource) Arrays.stream(values()).filter(new Predicate() { // from class: e.a
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean e2;
                e2 = NoNetWorkViewSource.e(i2, (NoNetWorkViewSource) obj);
                return e2;
            }
        }).findFirst().orElse(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean e(int i2, NoNetWorkViewSource noNetWorkViewSource) {
        return i2 == noNetWorkViewSource.d();
    }

    public int d() {
        return this.value;
    }
}
