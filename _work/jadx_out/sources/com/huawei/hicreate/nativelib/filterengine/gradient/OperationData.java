package com.huawei.hicreate.nativelib.filterengine.gradient;

import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Size;
import java.util.Optional;
import java.util.function.Predicate;
import java.util.stream.Stream;

/* loaded from: classes2.dex */
public class OperationData {
    private GradientColor[] colors;
    private byte[] extraData;
    private boolean isReset;
    private OperationType operationType;
    private int value;

    protected OperationData(@IntRange(from = 0, to = 100) int i2, @NonNull @Size(min = 2) GradientColor[] gradientColorArr, final int i3, byte[] bArr, boolean z) {
        this.operationType = OperationType.UNKNOWN;
        this.value = i2;
        this.colors = gradientColorArr;
        this.isReset = z;
        this.extraData = bArr;
        Optional findFirst = Stream.of((Object[]) OperationType.values()).filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.filterengine.gradient.a
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$new$0;
                lambda$new$0 = OperationData.lambda$new$0(i3, (OperationType) obj);
                return lambda$new$0;
            }
        }).findFirst();
        if (findFirst.isPresent()) {
            this.operationType = (OperationType) findFirst.get();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$new$0(int i2, OperationType operationType) {
        return operationType.getRawValue() == i2;
    }

    @NonNull
    @Size(min = 2)
    public GradientColor[] getColors() {
        return this.colors;
    }

    @Nullable
    public byte[] getExtraData() {
        return this.extraData;
    }

    public OperationType getOperationType() {
        return this.operationType;
    }

    @IntRange(from = 0, to = 100)
    public int getValue() {
        return this.value;
    }

    public boolean isReset() {
        return this.isReset;
    }
}
