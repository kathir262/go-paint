package com.huawei.hicreate.nativelib.brushengine.model;

import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import java.util.function.Function;

/* compiled from: R8$$SyntheticClass */
/* loaded from: classes2.dex */
public final /* synthetic */ class k5 implements Function {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ k5 f9581a = new k5();

    private /* synthetic */ k5() {
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return ((BrushAttributeEntity) obj).getBrushId();
    }
}
