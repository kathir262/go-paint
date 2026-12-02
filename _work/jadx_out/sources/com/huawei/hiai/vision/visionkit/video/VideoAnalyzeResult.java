package com.huawei.hiai.vision.visionkit.video;

import android.util.SparseArray;
import java.util.Optional;

/* loaded from: classes.dex */
public class VideoAnalyzeResult {
    private SparseArray<Object> resultMap;

    public VideoAnalyzeResult() {
        this.resultMap = new SparseArray<>();
    }

    public SparseArray<Object> getResultMap() {
        return this.resultMap;
    }

    public Optional<Object> getSingleResult(Integer num) {
        return Optional.of(this.resultMap.get(num.intValue()));
    }

    public void setResultMap(SparseArray<Object> sparseArray) {
        this.resultMap = sparseArray;
    }

    public void setSingleResult(Integer num, Object obj) {
        SparseArray<Object> sparseArray = this.resultMap;
        if (sparseArray != null) {
            sparseArray.put(num.intValue(), obj);
            return;
        }
        SparseArray<Object> sparseArray2 = new SparseArray<>();
        this.resultMap = sparseArray2;
        sparseArray2.put(num.intValue(), obj);
    }

    public VideoAnalyzeResult(SparseArray<Object> sparseArray) {
        this.resultMap = sparseArray;
    }
}
