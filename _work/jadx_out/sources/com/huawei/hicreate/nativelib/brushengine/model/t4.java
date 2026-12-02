package com.huawei.hicreate.nativelib.brushengine.model;

import com.huawei.hicreate.nativelib.brushengine.attributes.BrushSourceItem;
import java.util.function.Function;

/* compiled from: R8$$SyntheticClass */
/* loaded from: classes2.dex */
public final /* synthetic */ class t4 implements Function {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ t4 f9682a = new t4();

    private /* synthetic */ t4() {
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return ((BrushSourceItem) obj).getSourcePath();
    }
}
