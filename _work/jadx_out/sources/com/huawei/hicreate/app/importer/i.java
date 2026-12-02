package com.huawei.hicreate.app.importer;

import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import java.util.function.Consumer;

/* compiled from: R8$$SyntheticClass */
/* loaded from: classes2.dex */
public final /* synthetic */ class i implements Consumer {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BrushEngine f3391a;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.f3391a.setCurrentBrush((Brush) obj);
    }
}
