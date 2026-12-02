package com.huawei.hicreate.nativelib.brushengine.model;

import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import java.util.function.Consumer;

/* compiled from: R8$$SyntheticClass */
/* loaded from: classes2.dex */
public final /* synthetic */ class m implements Consumer {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BrushManager f9598a;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.f9598a.setCurrentBrush((Brush) obj);
    }
}
