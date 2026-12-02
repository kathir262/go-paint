package com.huawei.hicreate.app.workedit.data;

import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.nativelib.product.ProductInfo;
import java.util.List;

/* loaded from: classes2.dex */
public class WorkModel {

    /* renamed from: a, reason: collision with root package name */
    private static volatile WorkModel f4817a;

    public static WorkModel a() {
        if (f4817a == null) {
            synchronized (WorkModel.class) {
                if (f4817a == null) {
                    f4817a = new WorkModel();
                }
            }
        }
        return f4817a;
    }

    public List<FunctionType> b() {
        List<FunctionType> h2 = CollectionUtils.h();
        h2.add(FunctionType.BACK);
        return h2;
    }

    public List<FunctionType> c(boolean z) {
        List<FunctionType> h2 = CollectionUtils.h();
        if (z) {
            h2.add(FunctionType.MORE);
            h2.add(FunctionType.SELECTION);
            h2.add(FunctionType.TRANSFORM);
            h2.add(FunctionType.FILTERS);
            h2.add(FunctionType.LAYERS);
            h2.add(FunctionType.COLOR_PICKER);
            h2.add(FunctionType.DIVIDER);
            h2.add(FunctionType.UNDO);
            h2.add(FunctionType.REDO);
        } else {
            h2.add(FunctionType.UNDO);
            h2.add(FunctionType.REDO);
            h2.add(FunctionType.DIVIDER);
            h2.add(FunctionType.MORE);
            h2.add(FunctionType.SELECTION);
            h2.add(FunctionType.TRANSFORM);
            h2.add(FunctionType.FILTERS);
            h2.add(FunctionType.LAYERS);
            h2.add(FunctionType.COLOR_PICKER);
        }
        return h2;
    }

    public List<FunctionType> d() {
        List<FunctionType> h2 = CollectionUtils.h();
        h2.add(FunctionType.RING);
        return h2;
    }

    public List<FunctionType> e() {
        List<FunctionType> h2 = CollectionUtils.h();
        h2.add(FunctionType.BRUSH);
        h2.add(FunctionType.DAUB);
        h2.add(FunctionType.ERASER);
        if (ProductInfo.isSupportFluid()) {
            h2.add(FunctionType.FLUID);
        }
        h2.add(FunctionType.SIDE_SIZE);
        h2.add(FunctionType.SIDE_OPACITY);
        return h2;
    }
}
