package com.huawei.hicreate.app.workmanage.data.constants;

import com.huawei.hicreate.app.workedit.data.OperationRingType;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class HmosRingConst {

    /* renamed from: a, reason: collision with root package name */
    public static final List<OperationRingType> f6518a = Arrays.asList(OperationRingType.LAYER_ADD, OperationRingType.GLOBAL_COLOR_PICKER, OperationRingType.LAYER_DETECTION, OperationRingType.COPY, OperationRingType.CUT, OperationRingType.PASTE, OperationRingType.FLIP_VERTICAL, OperationRingType.FLIP_HORIZONTAL, OperationRingType.COLOR_PICKER);

    /* renamed from: b, reason: collision with root package name */
    public static final Map<Integer, OperationRingType> f6519b = new HashMap();

    static {
        for (OperationRingType operationRingType : OperationRingType.values()) {
            f6519b.put(Integer.valueOf(operationRingType.b().e()), operationRingType);
        }
    }

    private HmosRingConst() {
    }
}
