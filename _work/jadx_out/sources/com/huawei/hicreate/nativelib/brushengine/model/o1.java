package com.huawei.hicreate.nativelib.brushengine.model;

import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import java.util.function.Function;

/* compiled from: R8$$SyntheticClass */
/* loaded from: classes2.dex */
public final /* synthetic */ class o1 implements Function {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ o1 f9625a = new o1();

    private /* synthetic */ o1() {
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return ((Brush) obj).getGroupId();
    }
}
